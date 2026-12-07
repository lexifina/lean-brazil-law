import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_8

namespace BrLaw.N.lc_0.N29
open BrLaw

noncomputable def c_lc_227_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "", none⟩, lo := 0, hi := 49,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "CGIBS", what := "editar regulamento único e uniformizar interpretação do IBS", quote := "editar regulamento único e uniformizar a interpretação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "CGIBS", what := "arrecadar IBS compensar reter e distribuir produto arrecadação", quote := "arrecadar o imposto, efetuar as compensações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "III", some 2⟩, rules := [{ kind := .power, who := "CGIBS", what := "decidir o contencioso administrativo do IBS", quote := "decidir o contencioso administrativo." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/I", some 4⟩, rules := [{ kind := .duty, who := "CGIBS", what := "atuar junto ao Executivo federal harmonizando normas", quote := "atuar juntamente com o Poder Executivo federal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/II", some 5⟩, rules := [{ kind := .duty, who := "CGIBS", what := "compartilhar cooperativamente informações fiscais com RFB e PGFN", quote := "compartilhar com a Secretaria Especial da Receita" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/III", some 6⟩, rules := [{ kind := .power, who := "CGIBS", what := "exercer gestão compartilhada com RFB do registro fiscalizatório", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "II", some 1⟩], quote := "exercer a gestão compartilhada, em conjunto com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/IV", some 7⟩, rules := [{ kind := .power, who := "CGIBS", what := "disciplinar aplicação do regime especial de fiscalização", quote := "disciplinar a aplicação do regime especial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/V", some 8⟩, rules := [{ kind := .duty, who := "CGIBS", what := "realizar avaliação quinquenal de eficiência eficácia e efetividade", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "", none⟩], quote := "realizar avaliação quinquenal da eficiência, da eficácia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/VI", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/VI/a", some 10⟩, rules := [{ kind := .power, who := "CGIBS", what := "coordenar atividades de fiscalização lançamento cobrança e representação", quote := "fiscalização, lançamento, cobrança e representação administrativas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/VI/b", some 11⟩, rules := [{ kind := .power, who := "CGIBS", what := "coordenar atividades de cobrança e representação pelas Procuradorias", quote := "cobrança judicial e extrajudicial do IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/VI/c", some 12⟩, rules := [{ kind := .power, who := "CGIBS", what := "coordenar atividades de inscrição em dívida ativa", quote := "inscrição em dívida ativa;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/VII", some 13⟩, rules := [{ kind := .power, who := "CGIBS", what := "promover inscrição em dívida ativa mediante delegação", quote := "promover a inscrição em dívida ativa dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/VIII", some 14⟩, rules := [{ kind := .power, who := "CGIBS", what := "coordenar solução adequada de conflitos e padronizar critérios", quote := "coordenar, em âmbito administrativo e judicial, a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/IX", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/IX/a", some 16⟩, rules := [{ kind := .duty, who := "CGIBS", what := "reter e distribuir montante diretamente aos Municípios", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 170, "158", "p2", some 10⟩], quote := "distribuí-lo diretamente aos Municípios, conforme os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/IX/b", some 17⟩, rules := [{ kind := .duty, who := "CGIBS", what := "depositar montante retido em conta especial", cond := ["cabível e no limite necessário"], refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 110, "104", "IV", some 3⟩], quote := "depositá-lo, quando for o caso e no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/X", some 18⟩, rules := [{ kind := .power, who := "CGIBS", what := "efetuar demais retenções previstas na Constituição e lei", quote := "efetuar as demais retenções previstas na Constituição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XI", some 19⟩, rules := [{ kind := .power, who := "CGIBS", what := "propor metodologia calcular fixar e divulgar alíquotas", quote := "em conjunto com a RFB, propor a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XII", some 20⟩, rules := [{ kind := .duty, who := "CGIBS", what := "encaminhar com RFB proposta de cálculo do redutor", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p3/III", some 15⟩], quote := "em conjunto com a RFB, encaminhar, na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XIII", some 21⟩, rules := [{ kind := .duty, who := "CGIBS", what := "deduzir do IBS aos Estados valor compensado de ICMS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 136, "137", "", none⟩], quote := "deduzir do produto da arrecadação do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XIV", some 22⟩, rules := [{ kind := .power, who := "CGIBS", what := "executar atividades orçamentárias financeiras contábeis e de tesouraria", quote := "executar as atividades orçamentárias, financeiras, contábeis" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XV", some 23⟩, rules := [{ kind := .duty, who := "CGIBS", what := "prestar contas perante órgãos de controle externo", quote := "prestar contas perante órgãos de controle externo;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XVI", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XVI/a", some 25⟩, rules := [{ kind := .power, who := "CGIBS", what := "solicitar cessão de servidores das administrações tributárias e procuradorias", quote := "das carreiras das administrações tributárias e das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XVI/b", some 26⟩, rules := [{ kind := .power, who := "CGIBS", what := "solicitar cessão de servidores de outras carreiras fazendárias", quote := "de outras carreiras das secretarias de economia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XVII", some 27⟩, rules := [{ kind := .power, who := "CGIBS", what := "estruturar plano de cargos e contratar empregados celetistas", quote := "estruturar o plano de cargos e salários" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XVIII", some 28⟩, rules := [{ kind := .power, who := "CGIBS", what := "contratar serviços terceirizados para atividades administrativas e apoio", quote := "contratar serviços terceirizados para execução de atividades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XIX", some 29⟩, rules := [{ kind := .power, who := "CGIBS", what := "estruturar plano de vantagens remuneratórias ou indenizatórias", quote := "estruturar o plano de vantagens remuneratórias ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XX", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XX/a", some 31⟩, rules := [{ kind := .power, who := "CGIBS", what := "instituir e manter Escola Nacional aos servidores do CGIBS", quote := "dos servidores em exercício no CGIBS;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XX/b", some 32⟩, rules := [{ kind := .power, who := "CGIBS", what := "prover programas educacionais a servidores fazendários e procuradorias", quote := "dos servidores em exercício nas administrações tributárias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XX/c", some 33⟩, rules := [{ kind := .permission, who := "CGIBS", what := "oferecer cursos ao público amplo com cobrança de tarifas", exc := ["haja financiamento com recursos do CGIBS"], quote := "do público amplo, vedado o financiamento e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XXI", some 34⟩, rules := [{ kind := .power, who := "CGIBS", what := "estabelecer com RFB metodologia de apuração do crédito", quote := "em conjunto com a RFB, estabelecer a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XXII", some 35⟩, rules := [{ kind := .power, who := "CGIBS", what := "editar atos exclusivos ou conjuntos com Executivo federal", quote := "editar atos exclusivos ou conjuntos com o Poder" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XXIII", some 36⟩, rules := [{ kind := .power, who := "CGIBS", what := "instituir programas e ações de cidadania e educação fiscal", quote := "instituir programas e ações de incentivo à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XXIV", some 37⟩, rules := [{ kind := .power, who := "CGIBS", what := "exercer outras competências conferidas em lei complementar", quote := "exercer outras competências que lhe sejam conferidas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p2", some 38⟩, rules := [{ kind := .duty, who := "CGIBS", what := "exercer competências exclusivas por servidores das respectivas carreiras", quote := "As competências exclusivas das carreiras da administração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p3", some 39⟩, rules := [{ kind := .duty, who := "CGIBS", what := "realizar atos para controle centralizado das inscrições em dívida", quote := "o CGIBS realizará todos os atos necessários" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p4", some 40⟩, rules := [{ kind := .duty, who := "CGIBS", what := "definir prazo máximo não superior a 12 meses", amt := "até 12 meses", quote := "definirá o prazo máximo para a realização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p5", some 41⟩, rules := [{ kind := .duty, who := "administração tributária", what := "encaminhar expediente à procuradoria para cobrança após prazo regulamentar", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p4", some 40⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 4, "5", "p3", some 2⟩], quote := "encaminhará o expediente à respectiva procuradoria, observado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p6", some 42⟩, rules := [{ kind := .effect, who := "CGIBS", what := "suportar ônus da cessão de servidores pelos entes federativos", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XVI", some 24⟩], quote := "Será do CGIBS o ônus decorrente da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p7", some 43⟩, rules := [{ kind := .permission, who := "CGIBS, RFB e PGFN", what := "implementar soluções integradas de administração e cobrança", quote := "poderão implementar soluções integradas para a administração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p8", some 44⟩, rules := [{ kind := .power, who := "CGIBS", what := "criar exclusivamente obrigações acessórias relativas ao IBS", quote := "Cabe exclusivamente ao CGIBS a criação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p9", some 45⟩, rules := [{ kind := .permission, who := "entes federativos", what := "definir hipóteses de delegação ou compartilhamento mediante ajustes recíprocos", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/VI", some 9⟩], quote := "poderão definir hipóteses de delegação, mediante ajustes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p10", some 46⟩, rules := [{ kind := .duty, who := "entes federativos e CGIBS", what := "depositar instrumentos celebrados no CGIBS e disponibilizá-los eletronicamente", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p9", some 45⟩], quote := "deverão ser depositados no CGIBS, que os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p11", some 47⟩, rules := [{ kind := .power, who := "CGIBS e Poder Executivo federal", what := "aprovar conjuntamente normas comuns ao IBS e à CBS", quote := "serão aprovadas por ato conjunto do CGIBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p12", some 48⟩, rules := [{ kind := .duty, who := "CGIBS", what := "prever regras uniformes de conformidade orientação e autorregularização", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 501, "471-C", "pu", some 7⟩], quote := "preverá regras uniformes de conformidade tributária," }] }] }

noncomputable def c_lc_227_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .permission, who := "administrações tributárias", what := "fiscalizar sujeitos passivos situados em seu território", quote := "seu território, ainda que realizem operações destinadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 2, "3", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 2, "3", "II/a", some 2⟩, rules := [{ kind := .permission, who := "administrações tributárias", what := "fiscalizar sujeitos passivos que destinem operações ao seu território", quote := "que realizem operações destinadas ao seu território;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 2, "3", "II/b", some 3⟩, rules := [{ kind := .permission, who := "administrações tributárias", what := "fiscalizar sujeitos passivos de outra localidade mediante delegação", quote := "por delegação do ente federativo com competência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 2, "3", "p1", some 4⟩, rules := [{ kind := .effect, who := "administrações tributárias", what := "aplicar fiscalização extraterritorial quando houver indícios de destino", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 2, "3", "II/a", some 2⟩], quote := "aplica-se também quando houver indícios de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 2, "3", "p2", some 5⟩, rules := [{ kind := .duty, who := "entes federativos", what := "registrar interesse em fiscalização do IBS em sistema eletrônico", quote := "Os entes federativos registrarão o interesse no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 2, "3", "p3", some 6⟩, rules := [{ kind := .duty, who := "entes federativos", what := "assinalar sujeito passivo operação período e motivos no registro", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 2, "3", "p2", some 5⟩], quote := "O registro de que trata o § 2º" }] }] }

noncomputable def c_lc_227_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "CGIBS", what := "coordenar atividades de fiscalização vedada segregação federativa de critérios", quote := "Compete ao CGIBS coordenar, com vistas à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "entes federativos que fiscalizarem", what := "pertencer produto de multa punitiva e juros moratórios", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "", none⟩], quote := "pertence aos entes federativos que promoverem a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p2", some 1⟩, rules := [{ kind := .power, who := "CGIBS", what := "disciplinar rateio e distribuição entre fiscalizadores conjuntos concomitantes", quote := "caberá ao CGIBS disciplinar a forma de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "administração tributária", what := "haver uma titular e uma cotitular de esferas diversas", exc := ["se Distrito Federal ou inexistência de interessadas diversas"], quote := "haverá somente uma administração tributária titular e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p3/II", some 4⟩, rules := [{ kind := .permission, who := "administração tributária titular e cotitular", what := "pertencerem à mesma esfera federativa se ausentes interessadas diversas", quote := "podem ser da mesma esfera federativa;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p3/III", some 5⟩, rules := [{ kind := .effect, who := "administrações tributárias participantes", what := "considerar-se delegada competência de lançamento a titular e cotitular", quote := "considerando-se havida a delegação de competência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p3/IV", some 6⟩, rules := [{ kind := .effect, who := "administração tributária não habilitada", what := "delegar competência para fiscalização e lançamento", exc := ["manifestação expressa em contrário no prazo regulamentar"], quote := "presume-se que tenha havido delegação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p3/V", some 7⟩, rules := [{ kind := .duty, who := "administração tributária titular e cotitular", what := "realizar lançamento pelo somatório de alíquotas com créditos individualizados", cond := ["ao menos um ente habilitado ou delegante"], quote := "realizarão o lançamento tributário, o qual será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p3/VI", some 8⟩, rules := [{ kind := .duty, who := "administração tributária", what := "informar contribuinte sobre abertura e identificação de titular e cotitular", quote := "o contribuinte será informado da abertura do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p4", some 9⟩, rules := [{ kind := .duty, who := "autoridade fiscal titular ou cotitular", what := "intimar sujeito passivo com mecanismo para verificar autenticidade", quote := "Os atos procedimentais serão exercidos perante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p5", some 10⟩, rules := [{ kind := .duty, who := "autoridade fiscal estadual distrital ou municipal", what := "exercer com exclusividade as atividades fiscalizatórias do IBS", quote := "As atividades a que se refere este artigo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p6", some 11⟩, rules := [{ kind := .duty, who := "CGIBS", what := "disciplinar procedimento de tratamento de divergência de interpretação fiscalizatória", quote := "será tratada em procedimento a ser disciplinado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p7", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p7/I", some 13⟩, rules := [{ kind := .prohibition, who := "União", what := "participar da distribuição de multas punitivas do IBS", cond := ["houver convênio de delegação recíproca de pequeno valor"], quote := "a União não participará da distribuição do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p7/II", some 14⟩, rules := [{ kind := .prohibition, who := "Estados, Distrito Federal e Municípios", what := "participar da distribuição de multas punitivas da CBS", cond := ["houver convênio de delegação recíproca de pequeno valor"], quote := "os Estados, o Distrito Federal e os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p8", some 15⟩, rules := [{ kind := .definition, who := "autoridade fiscal", what := "servidor efetivo com competência cumulativa de fiscalização e lançamento", quote := "considera-se autoridade fiscal o servidor ocupante de" }] }] }

noncomputable def c_lc_227_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "CGIBS", what := "coordenar integração das atividades de cobrança e representação", quote := "Compete ao CGIBS coordenar, com vistas à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "servidor de carreira da administração tributária", what := "exercer com exclusividade cobrança e representação administrativa do IBS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 4, "5", "", none⟩], quote := "serão exercidas exclusivamente por servidores efetivos integrantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "procurador de carreira", what := "exercer com exclusividade cobrança extrajudicial judicial e representação judicial", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 4, "5", "", none⟩], quote := "serão exercidas exclusivamente por servidores efetivos integrantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 4, "5", "p3", some 2⟩, rules := [{ kind := .permission, who := "Município sem procuradoria", what := "realizar cobrança judicial extrajudicial e representação por legislação municipal", quote := "serão realizadas na forma prevista na legislação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 4, "5", "p4", some 3⟩, rules := [{ kind := .permission, who := "entes federativos", what := "delegar cobrança representação e exclusão do Simples Nacional", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 19, "17", "V", some 4⟩], quote := "poderão ser delegadas entre os entes federativos" }] }] }

noncomputable def c_lc_227_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "créditos do Simples Nacional", what := "sujeitar-se às diretrizes de fiscalização e cobrança integrada", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 2, "3", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 4, "5", "", none⟩], quote := "aplica-se também aos créditos tributários relativos" }] }] }

noncomputable def c_lc_227_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "I", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Superior", what := "integrar a estrutura organizacional básica do CGIBS", quote := "o Conselho Superior" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "II", some 1⟩, rules := [{ kind := .establishment, who := "CGIBS", what := "integrar a estrutura organizacional básica", quote := "a Presidência e a Vice-Presidência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "III", some 2⟩, rules := [{ kind := .establishment, who := "CGIBS", what := "integrar a estrutura organizacional básica", quote := "a Diretoria Executiva e as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "IV", some 3⟩, rules := [{ kind := .establishment, who := "CGIBS", what := "integrar a estrutura organizacional básica", quote := "a Secretaria-Geral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "V", some 4⟩, rules := [{ kind := .establishment, who := "CGIBS", what := "integrar a estrutura organizacional básica", quote := "a Assessoria de Relações Institucionais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "VI", some 5⟩, rules := [{ kind := .establishment, who := "CGIBS", what := "integrar a estrutura organizacional básica", quote := "a Corregedoria; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "VII", some 6⟩, rules := [{ kind := .establishment, who := "CGIBS", what := "integrar a estrutura organizacional básica", quote := "a Auditoria Interna" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p1", some 7⟩, rules := [{ kind := .duty, who := "membros, empregados e servidores no CGIBS", what := "resguardar sigilo fiscal e proteger informações", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "", none⟩], quote := "deverão resguardar o sigilo fiscal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p2", some 8⟩, rules := [{ kind := .duty, who := "pessoas indicadas no § 1º", what := "manter deveres após desligamento do CGIBS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p1", some 7⟩], quote := "aplica-se, inclusive, após o desligamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p3", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p3/I", some 10⟩, rules := [{ kind := .definition, who := "conflito de interesses", what := "divulgar ou usar informação privilegiada obtida", quote := "divulgar ou fazer uso de informação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p3/II", some 11⟩, rules := [{ kind := .definition, who := "conflito de interesses", what := "prestar serviço a quem tenha interesse", quote := "exercer atividade que implique a prestação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p3/III", some 12⟩, rules := [{ kind := .definition, who := "conflito de interesses", what := "exercer atividade incompatível com as atribuições", quote := "exercer, direta ou indiretamente, atividade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p3/IV", some 13⟩, rules := [{ kind := .definition, who := "conflito de interesses", what := "atuar como procurador ou intermediário privado", quote := "atuar, ainda que informalmente, como" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p3/V", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p3/V/a", some 15⟩, rules := [{ kind := .definition, who := "conflito de interesses", what := "praticar ato beneficiando pessoa jurídica privada", quote := "em qualquer caso, se o ato" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p3/V/b", some 16⟩, rules := [{ kind := .definition, who := "conflito de interesses", what := "praticar ato beneficiando pessoa jurídica pública", cond := ["nas hipóteses previstas no regimento"], quote := "nas hipóteses previstas no regimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p3/VI", some 17⟩, rules := [{ kind := .definition, who := "conflito de interesses", what := "receber presente de pessoa com interesse", quote := "receber presente de quem tenha interesse" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p3/VII", some 18⟩, rules := [{ kind := .definition, who := "conflito de interesses", what := "prestar serviços a empresa controlada ou fiscalizada", exc := ["exercício da docência"], quote := "prestar serviços, ainda que eventuais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p4", some 19⟩, rules := [{ kind := .definition, who := "prestação de serviço", what := "não se considerar vínculo funcional com ente", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p3/II", some 11⟩], quote := "Não se considera prestação de serviço" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p5", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p5/I", some 21⟩, rules := [{ kind := .definition, who := "conflito de interesses pós-exercício", what := "divulgar ou usar informação privilegiada obtida", quote := "a qualquer tempo, divulgar ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p5/II", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p5/II/a", some 23⟩, rules := [{ kind := .definition, who := "conflito de interesses pós-exercício", what := "prestar serviço a relacionamento relevante prévio", exc := ["exercício da docência"], when := "no período de 6 meses", amt := "6 meses", quote := "prestar, direta ou indiretamente, qualquer" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p5/II/b", some 24⟩, rules := [{ kind := .definition, who := "conflito de interesses pós-exercício", what := "aceitar cargo em atividade correlata", when := "no período de 6 meses", amt := "6 meses", quote := "aceitar cargo de administrador ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p5/II/c", some 25⟩, rules := [{ kind := .definition, who := "conflito de interesses pós-exercício", what := "celebrar contratos de serviço com Executivos", when := "no período de 6 meses", amt := "6 meses", quote := "celebrar com órgãos ou entidades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p5/II/d", some 26⟩, rules := [{ kind := .definition, who := "conflito de interesses pós-exercício", what := "intervir favoravelmente a interesse privado", when := "no período de 6 meses", amt := "6 meses", quote := "intervir, direta ou indiretamente, em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p6", some 27⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "submeter conflito a comissão de ética", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p3", some 9⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p5", some 20⟩], quote := "precedido de manifestação de comissão" }] }] }

noncomputable def c_lc_227_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "I", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Superior do CGIBS", what := "ter vinte e sete representantes de Estados", amt := "27 membros", quote := "27 (vinte e sete) membros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "II", some 1⟩, rules := [{ kind := .establishment, who := "Conselho Superior do CGIBS", what := "ter vinte e sete representantes de Municípios", amt := "27 membros", quote := "27 (vinte e sete) membros e respectivos suplentes, representantes do conjunto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p1/I", some 3⟩, rules := [{ kind := .power, who := "chefe do Poder Executivo de Estado", what := "indicar membros e suplentes dos Estados", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "I", some 0⟩], quote := "serão indicados pelo chefe do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p1/II/a", some 5⟩, rules := [{ kind := .procedure, who := "chefes dos Executivos dos Municípios", what := "eleger quatorze representantes com voto igual", amt := "14 representantes", quote := "14 (quatorze) representantes eleitos com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p1/II/b", some 6⟩, rules := [{ kind := .procedure, who := "chefes dos Executivos dos Municípios", what := "eleger treze representantes com voto ponderado", amt := "13 representantes", quote := "13 (treze) representantes eleitos com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p2", some 7⟩, rules := [{ kind := .procedure, who := "chefes dos Executivos dos Municípios", what := "realizar eleições distintas para cada grupo", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p1/II/a", some 5⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p1/II/b", some 6⟩], quote := "efetuada mediante realização de eleições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p3/I", some 9⟩, rules := [{ kind := .procedure, who := "chefes dos Executivos dos Municípios", what := "votar por meio eletrônico em eleição", quote := "serão realizadas por meio eletrônico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p3/II", some 10⟩, rules := [{ kind := .duty, who := "processo eleitoral", what := "garantir ao menos um Município regional", amt := "1 Município", quote := "terão a garantia da representação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p3/III", some 11⟩, rules := [{ kind := .duty, who := "processo eleitoral", what := "reger-se pelo princípio democrático com participação", quote := "serão regidas pelo princípio democrático" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p3/IV", some 12⟩, rules := [{ kind := .procedure, who := "associações de representação de Municípios", what := "organizar processo eleitoral por regulamento conjunto", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p5", some 14⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p6", some 20⟩], quote := "serão realizadas por meio de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p4", some 13⟩, rules := [{ kind := .prohibition, who := "Municípios", what := "indicar mais de um membro municipal", amt := "1 membro", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "II", some 1⟩], quote := "somente poderão indicar, dentre os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p5", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p5/I", some 15⟩, rules := [{ kind := .duty, who := "CNM", what := "indicar nomes em chapa única exclusiva", quote := "os nomes indicados e os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p5/II", some 16⟩, rules := [{ kind := .duty, who := "CNM", what := "atribuir dois suplentes de Municípios distintos", amt := "2 suplentes", quote := "cada titular terá 2 (dois)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p5/III", some 17⟩, rules := [{ kind := .power, who := "primeiro suplente", what := "substituir imediatamente titular impossibilitado de atuar", quote := "caberá ao primeiro suplente sua" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p5/IV", some 18⟩, rules := [{ kind := .effect, who := "chapa mais votada", what := "vencer se obtiver maioria absoluta válida", exc := ["§ 7º"], amt := "50%", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p7", some 21⟩], quote := "vencerá a eleição a chapa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p5/V", some 19⟩, rules := [{ kind := .procedure, who := "processo eleitoral", what := "realizar segundo turno com duas chapas", exc := ["§ 7º"], amt := "2 chapas", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p7", some 21⟩], quote := "será realizado um segundo turno" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p6", some 20⟩, rules := [{ kind := .procedure, who := "FNP", what := "apresentar chapas com treze titulares municipais", amt := "13 titulares", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p7", some 21⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p5/I", some 15⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p5/V", some 19⟩], quote := "as chapas, em número mínimo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p7", some 21⟩, rules := [{ kind := .procedure, who := "associações", what := "reabrir prazo e realizar nova eleição", cond := ["chapa vencedora não atingir 30%"], amt := "30%", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p5", some 14⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p6", some 20⟩], quote := "facultada a apresentação de uma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p8", some 22⟩, rules := [{ kind := .prohibition, who := "Distrito Federal", what := "votar em eleições para representantes municipais", quote := "O Distrito Federal não poderá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p9", some 23⟩, rules := [{ kind := .power, who := "membros escolhidos pelos Municípios", what := "acompanhar durante todo o processo eleitoral", amt := "4 membros", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "II", some 1⟩], quote := "As eleições terão o acompanhamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p10", some 24⟩, rules := [{ kind := .power, who := "regulamento eleitoral", what := "definir outras atribuições para acompanhamento eleitoral", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p9", some 23⟩], quote := "poderá definir outras atribuições dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 7, "8", "p11", some 25⟩, rules := [{ kind := .effect, who := "circunscrição judiciária de Brasília", what := "ser foro competente para ações eleitorais", scope := "Distrito Federal", quote := "O foro competente para solucionar" }] }] }

noncomputable def c_lc_227_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "I", some 0⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "escolher ocupante da autoridade fazendária máxima", quote := "a representação titular dos Estados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "II/a", some 2⟩, rules := [{ kind := .duty, who := "Municípios e Distrito Federal", what := "escolher Secretário correspondente à autoridade fazendária", quote := "ocupar o cargo de Secretário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "II/b", some 3⟩, rules := [{ kind := .duty, who := "Municípios e Distrito Federal", what := "escolher autoridade fiscal com experiência decenal", amt := "10 anos", quote := "ter experiência de, no mínimo, 10" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "II/c", some 4⟩, rules := [{ kind := .duty, who := "Municípios e Distrito Federal", what := "escolher ocupante de direção com experiência", amt := "4 anos", quote := "ter experiência de, no mínimo, 4" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p1/I", some 6⟩, rules := [{ kind := .duty, who := "membros do Conselho Superior", what := "possuir formação acadêmica em nível superior", quote := "ter formação acadêmica em nível" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p1/II", some 7⟩, rules := [{ kind := .duty, who := "membros do Conselho Superior", what := "não incorrer em inelegibilidade da LC 64", refs := [⟨BrLaw.S.lc_0.cat, 63, "lc-64-1990", some 0, "1", "I", some 0⟩], quote := "não se enquadrar nas hipóteses" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p2/I", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p2/II", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p2/II/a", some 11⟩, rules := [{ kind := .effect, who := "membro do Conselho Superior", what := "perder cargo por pena de liberdade", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "I", some 0⟩], quote := "a pena privativa de liberdade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p2/II/b", some 12⟩, rules := [{ kind := .effect, who := "membro do Conselho Superior", what := "perder cargo por improbidade administrativa", refs := [⟨BrLaw.S.lei_8.cat, 429, "lei-8429-1992", some 13, "12", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 429, "lei-8429-1992", some 13, "12", "II", some 1⟩], quote := "por improbidade administrativa, nos termos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p2/III", some 13⟩, rules := [{ kind := .effect, who := "membro do Conselho Superior", what := "perder cargo por pena demissória funcional", quote := "pena demissória decorrente de processo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p2/IV", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p2/IV/a", some 15⟩, rules := [{ kind := .effect, who := "membro do Conselho Superior", what := "perder cargo por conflito de interesses", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 6, "7", "p3", some 9⟩], quote := "conflito de interesses, nos termos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p2/IV/b", some 16⟩, rules := [{ kind := .effect, who := "membro do Conselho Superior", what := "perder cargo por falta grave apurada", quote := "falta grave, assim entendida aquela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p2/V", some 17⟩, rules := [{ kind := .effect, who := "membro do Conselho Superior", what := "perder cargo por perda do vínculo", quote := "perda de vínculo com a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p3", some 18⟩, rules := [{ kind := .power, who := "suplente", what := "substituir titular em ausências e impedimentos", quote := "O suplente substituirá o titular" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p4", some 19⟩, rules := [{ kind := .power, who := "suplente", what := "exercer função em caso de vacância", quote := "Em caso de vacância, a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p5", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p5/I", some 21⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "realizar nova indicação em caso vacância", quote := "realizada nova indicação pelo Poder" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p5/II", some 22⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "realizar nova eleição em caso vacância", quote := "realizada nova eleição para a" }] }] }

noncomputable def c_lc_227_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 9, "10", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 9, "10", "I/a", some 1⟩, rules := [{ kind := .procedure, who := "Conselho Superior do CGIBS", what := "aprovar por maioria absoluta dos Estados", quote := "da maioria absoluta de seus" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 9, "10", "I/b", some 2⟩, rules := [{ kind := .procedure, who := "Conselho Superior do CGIBS", what := "aprovar por representantes de metade populacional", amt := "50%", quote := "correspondam a mais de 50%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 9, "10", "II", some 3⟩, rules := [{ kind := .procedure, who := "Conselho Superior do CGIBS", what := "aprovar por maioria absoluta dos Municípios", quote := "da maioria absoluta de seus representantes" }] }] }

noncomputable def c_lc_227_2026_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "I/b", some 2⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "eleger e destituir titular da Corregedoria", quote := "da Corregedoria; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "I/c", some 3⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "eleger e destituir titular da Auditoria", quote := "da Auditoria Interna" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "II", some 4⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "aprovar o regulamento único do IBS", quote := "aprovar o regulamento único do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "III", some 5⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "aprovar o regimento interno do CGIBS", quote := "aprovar o regimento interno do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "IV", some 6⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "aprovar ato para uniformizar interpretação", quote := "aprovar ato normativo com vistas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "V", some 7⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "aprovar propostas de atos conjuntos federais", quote := "aprovar as propostas dos atos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "VI", some 8⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "propor orçamento anual do CGIBS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p2", some 3⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p9", some 16⟩], quote := "propor o orçamento anual do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "VII", some 9⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "aprovar plano de cargos e salários", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "XI", some 10⟩], quote := "aprovar o plano de cargos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "VIII", some 10⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "dispor sobre vantagens remuneratórias ou indenizatórias", quote := "dispor sobre vantagens remuneratórias ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "IX", some 11⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "aprovar contas de recursos próprios/terceiros", quote := "aprovar as contas relativas à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "X", some 12⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "aprovar cálculo da alíquota de referência", quote := "aprovar a metodologia e o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "XI", some 13⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "divulgar alíquotas de regimes específicos", quote := "divulgar as alíquotas do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "XII", some 14⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "indicar representantes para comitê e fórum", quote := "indicar representantes das carreiras das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "XIII", some 15⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "indicar representantes para a Comissão Tripartite", quote := "indicar representantes das carreiras das administrações tributárias para compor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "XIV", some 16⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "aprovar avaliação quinquenal do IBS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/V", some 8⟩], quote := "aprovar a avaliação quinquenal de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "XV", some 17⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "aprovar sanção disciplinar de empregado público", quote := "aprovar a aplicação de sanção" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "XVI", some 18⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "aprovar planos da Diretoria e acompanhar", quote := "aprovar os planos elaborados pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "XVII", some 19⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "aprovar indicação de servidores ao CGIBS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XVI", some 24⟩], quote := "aprovar a indicação de servidores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "XVIII", some 20⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "estabelecer diretrizes operacionais de registro fiscal", quote := "estabelecer diretrizes operacionais e regras" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "XIX", some 21⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "estabelecer diretrizes relativas à cobrança tributária", quote := "estabelecer diretrizes relativas à cobrança" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "XX", some 22⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "estabelecer diretrizes sobre suspensão e extinção", quote := "estabelecer diretrizes para as atividades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "XXI", some 23⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "avocar competências da Diretoria e rever", quote := "avocar total ou parcialmente as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "XXII", some 24⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "deliberar sobre matérias do IBS e CBS", quote := "deliberar sobre outras matérias relacionadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "pu", some 25⟩, rules := [{ kind := .procedure, who := "Conselho Superior do CGIBS", what := "reunir-se ordinariamente trimestralmente ou extraordinariamente", amt := "3 meses", quote := "reunir-se-á, ordinariamente, a cada" }] }] }

noncomputable def c_lc_227_2026_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 11, "12", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 11, "12", "I", some 0⟩, rules := [{ kind := .duty, who := "Presidente do CGIBS", what := "exercer presidência do Conselho Superior", quote := "exercer a presidência do Conselho" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 11, "12", "II", some 1⟩, rules := [{ kind := .power, who := "Presidente do CGIBS", what := "coordenar e supervisionar a implantação", quote := "coordenar e supervisionar a implantação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 11, "12", "III", some 2⟩, rules := [{ kind := .duty, who := "Presidente do CGIBS", what := "zelar pelo respeito às prerrogativas", quote := "zelar pelo respeito às prerrogativas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 11, "12", "IV", some 3⟩, rules := [{ kind := .power, who := "Presidente do CGIBS", what := "convocar e presidir as sessões", quote := "convocar e presidir as sessões" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 11, "12", "V", some 4⟩, rules := [{ kind := .duty, who := "Presidente do CGIBS", what := "fazer cumprir a legislação e regulamentos", quote := "fazer cumprir a Constituição Federal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 11, "12", "VI", some 5⟩, rules := [{ kind := .power, who := "Presidente do CGIBS", what := "dar posse aos titulares de órgãos", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 10, "11", "I", some 0⟩], quote := "dar posse aos titulares dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 11, "12", "VII", some 6⟩, rules := [{ kind := .power, who := "Presidente do CGIBS", what := "proclamar o resultado das votações", quote := "proclamar o resultado das votações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 11, "12", "VIII", some 7⟩, rules := [{ kind := .power, who := "Presidente do CGIBS", what := "promulgar e publicar as resoluções", quote := "promulgar e fazer publicar as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 11, "12", "IX", some 8⟩, rules := [{ kind := .power, who := "Presidente do CGIBS", what := "representar legalmente o CGIBS", quote := "representar legalmente o CGIBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 11, "12", "X", some 9⟩, rules := [{ kind := .duty, who := "Presidente do CGIBS", what := "prestar informações pessoalmente ao Congresso Nacional", quote := "prestar, pessoalmente, informações sobre assunto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 11, "12", "XI", some 10⟩, rules := [{ kind := .duty, who := "Presidente do CGIBS", what := "responder a pedidos escritos das Mesas", quote := "responder a pedidos escritos de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 11, "12", "XII", some 11⟩, rules := [{ kind := .power, who := "Presidente do CGIBS", what := "apresentar anteproposta de orçamento anual", quote := "apresentar a anteproposta de orçamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 11, "12", "XIII", some 12⟩, rules := [{ kind := .power, who := "Presidente do CGIBS", what := "desempenhar atribuições do regimento interno", quote := "desempenhar outras atribuições previstas no" }] }] }

noncomputable def c_lc_227_2026_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 12, "13", "", none⟩, rules := [{ kind := .establishment, who := "Vice-Presidência", what := "ser composta de dois Vice-Presidentes", amt := "2 Vice-Presidentes", quote := "A Vice-Presidência é composta de" }] }] }

noncomputable def c_lc_227_2026_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Primeiro Vice-Presidente", what := "substituir o Presidente em ausências/impedimentos", quote := "Primeiro Vice-Presidente substitui, nos termos" }] }] }

noncomputable def c_lc_227_2026_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Segundo Vice-Presidente", what := "substituir o Primeiro Vice-Presidente", quote := "Segundo Vice-Presidente substitui, na forma" }] }] }

noncomputable def c_lc_227_2026_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 15, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Superior do CGIBS", what := "eleger Presidente e Vice-Presidentes dentre membros titulares", amt := "2 anos", quote := "Presidente e os Vice-Presidentes serão eleitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 15, "16", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Superior do CGIBS", what := "realizar nova eleição se vagar Presidência ou Vice-Presidência", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 15, "16", "p3", some 2⟩], quote := "será realizada nova eleição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 15, "16", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "membro titular", what := "reeleger-se para mesmo cargo na eleição imediatamente subsequente", exc := ["mandato anterior igual ou inferior a 12 meses"], amt := "12 meses", quote := "É vedada a reeleição para o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 15, "16", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 15, "16", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "Presidente e Vice-Presidentes do CGIBS", what := "perder cargo automaticamente nas hipóteses do art. 9º, § 2º, I e II", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p2/I", some 9⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p2/II", some 10⟩], quote := "automaticamente, nas hipóteses dos incisos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 15, "16", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "Presidente e Vice-Presidentes do CGIBS", what := "perder cargo por maioria absoluta nas hipóteses do art. 9º, § 2º, III a V", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p2/III", some 13⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p2/IV", some 14⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 8, "9", "p2/V", some 17⟩], quote := "por decisão da maioria absoluta do" }] }] }

noncomputable def c_lc_227_2026_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "Estados, DF e Municípios", what := "alternar Presidência entre conjunto de Estados/DF e conjunto de Municípios/DF", quote := "É assegurada a alternância para o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 16, "17", "p1", some 0⟩, rules := [{ kind := .duty, who := "Primeiro Vice-Presidente", what := "representar esfera federativa diversa da esfera do Presidente", quote := "Primeiro Vice-Presidente deve, necessariamente, representar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 16, "17", "p2", some 1⟩, rules := [{ kind := .duty, who := "Segundo Vice-Presidente", what := "representar a mesma esfera federativa do Presidente", quote := "Segundo Vice-Presidente deve, necessariamente, representar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 16, "17", "p3", some 2⟩, rules := [{ kind := .right, who := "Estados e Distrito Federal", what := "alternar membros representantes na Presidência", exc := ["renúncia ao direito de exercício"], scope := "Estados e DF", quote := "No conjunto dos Estados e do" }] }] }

noncomputable def c_lc_227_2026_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 17, "18", "", none⟩, rules := [{ kind := .definition, who := "Secretaria-Geral", what := "órgão responsável por apoio técnico-administrativo e integração do CGIBS", quote := "Secretaria-Geral, órgão subordinado ao Conselho" }] }] }

noncomputable def c_lc_227_2026_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 18, "19", "", none⟩, rules := [{ kind := .definition, who := "Assessoria de Relações Institucionais e Interfederativas", what := "órgão responsável por ouvidoria e interlocução institucional do CGIBS", quote := "Assessoria de Relações Institucionais e" }] }] }

noncomputable def c_lc_227_2026_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "I", some 0⟩, rules := [{ kind := .power, who := "Assessoria de Relações Institucionais e Interfederativas", what := "planejar, coordenar e supervisionar comunicação interna e externa", quote := "planejar, coordenar e supervisionar programas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "II", some 1⟩, rules := [{ kind := .power, who := "Assessoria de Relações Institucionais e Interfederativas", what := "assessorar dirigentes e unidades no relacionamento com imprensa", quote := "assessorar os dirigentes e as unidades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "III", some 2⟩, rules := [{ kind := .power, who := "Assessoria de Relações Institucionais e Interfederativas", what := "produzir textos e matérias para publicação", quote := "produzir textos, matérias e afins" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "IV", some 3⟩, rules := [{ kind := .power, who := "Assessoria de Relações Institucionais e Interfederativas", what := "acompanhar, selecionar e analisar assuntos de interesse dos entes", quote := "acompanhar, selecionar e analisar assuntos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "V", some 4⟩, rules := [{ kind := .power, who := "Assessoria de Relações Institucionais e Interfederativas", what := "manter atualizados sítios eletrônicos, intranet e redes sociais", quote := "manter atualizados os sítios eletrônicos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "VI", some 5⟩, rules := [{ kind := .power, who := "Assessoria de Relações Institucionais e Interfederativas", what := "gerenciar e assegurar atualização das bases de informações", quote := "gerenciar e assegurar a atualização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "VII/a", some 7⟩, rules := [{ kind := .power, who := "Assessoria de Relações Institucionais e Interfederativas", what := "promover interlocução institucional com Estados, DF e Municípios", exc := ["art. 27, caput, XXIII"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XXIII", some 25⟩], quote := "os Estados, o Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "VII/b", some 8⟩, rules := [{ kind := .power, who := "Assessoria de Relações Institucionais e Interfederativas", what := "promover interlocução institucional com Poder Legislativo federal", quote := "o Poder Legislativo federal; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "VII/c", some 9⟩, rules := [{ kind := .power, who := "Assessoria de Relações Institucionais e Interfederativas", what := "promover interlocução institucional com entidades de representação dos contribuintes", quote := "as entidades de representação dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "VIII", some 10⟩, rules := [{ kind := .power, who := "Assessoria de Relações Institucionais e Interfederativas", what := "receber, analisar e responder manifestações da sociedade em meio eletrônico", quote := "receber, analisar e responder, em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "IX", some 11⟩, rules := [{ kind := .power, who := "Assessoria de Relações Institucionais e Interfederativas", what := "coordenar integração das diretorias no relacionamento com público", quote := "coordenar a integração das ações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "X", some 12⟩, rules := [{ kind := .power, who := "Assessoria de Relações Institucionais e Interfederativas", what := "realizar atividades de ouvidoria e encaminhar pedidos, reclamações e sugestões", quote := "realizar as atividades de ouvidoria" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 19, "20", "pu", some 13⟩, rules := [{ kind := .procedure, who := "Assessoria de Relações Institucionais e Interfederativas", what := "integrar 3 representantes da sociedade civil na atividade de ouvidoria", amt := "3 representantes", quote := "atuarão na atividade de ouvidoria" }] }] }

noncomputable def c_lc_227_2026_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 20, "21", "", none⟩, rules := [{ kind := .definition, who := "Corregedoria", what := "órgão responsável por orientação, apuração e correição disciplinar do CGIBS", quote := "Corregedoria, órgão subordinado ao Conselho" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 20, "21", "p1", some 0⟩, rules := [{ kind := .power, who := "Corregedor-Geral", what := "dirigir a Corregedoria", quote := "direção da Corregedoria compete ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 20, "21", "p2", some 1⟩, rules := [{ kind := .power, who := "regimento interno do CGIBS", what := "dispor sobre composição das comissões processantes ou sindicantes", quote := "regimento interno do CGIBS disporá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 20, "21", "p3", some 2⟩, rules := [{ kind := .duty, who := "CGIBS", what := "observar paridade e alternância federativa na Corregedoria", quote := "observarão a paridade e, nos" }] }] }

noncomputable def c_lc_227_2026_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 21, "22", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 21, "22", "I", some 0⟩, rules := [{ kind := .power, who := "Corregedoria", what := "planejar, coordenar, orientar, controlar, avaliar e executar correição", quote := "planejar, coordenar, orientar, controlar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 21, "22", "II", some 1⟩, rules := [{ kind := .power, who := "Corregedoria", what := "instaurar sindicância patrimonial, sindicância e processo administrativo disciplinar", quote := "instaurar sindicância patrimonial, sindicância e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 21, "22", "III", some 2⟩, rules := [{ kind := .power, who := "Corregedoria", what := "instaurar sindicância patrimonial de ofício ou mediante representação/denúncia", quote := "instaurar sindicância patrimonial, de ofício" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 21, "22", "IV", some 3⟩, rules := [{ kind := .power, who := "Corregedoria", what := "propor ao Presidente aplicação de sanção disciplinar ou afastamento preventivo", quote := "propor ao Presidente do Conselho Superior" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 21, "22", "V", some 4⟩, rules := [{ kind := .power, who := "Corregedoria", what := "requisitar informações, diligências, processos ou documentos necessários ao exame disciplinar", quote := "requisitar informações, inclusive as constantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 21, "22", "VI", some 5⟩, rules := [{ kind := .power, who := "Corregedoria", what := "requisitar servidores públicos para compor comissão processante ou sindicante", quote := "requisitar servidores públicos para compor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 21, "22", "VII", some 6⟩, rules := [{ kind := .power, who := "Corregedoria", what := "realizar sindicâncias e PAD de empregados públicos sob regime CLT", quote := "realizar sindicâncias e instaurar processos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 21, "22", "VIII", some 7⟩, rules := [{ kind := .power, who := "Corregedoria", what := "determinar instauração de PAD contra servidores cedidos segundo regime de origem", quote := "determinar a instauração de processos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 21, "22", "IX", some 8⟩, rules := [{ kind := .duty, who := "Corregedoria", what := "fornecer informações solicitadas a Estados, DF ou Municípios", quote := "fornecer aos Estados, ao Distrito" }] }] }

noncomputable def c_lc_227_2026_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 22, "23", "", none⟩, rules := [{ kind := .definition, who := "Auditoria Interna", what := "órgão subordinado ao Conselho Superior responsável pelo controle interno", quote := "Auditoria Interna, órgão subordinado ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 22, "23", "p1", some 0⟩, rules := [{ kind := .power, who := "Auditor Interno-Geral", what := "dirigir a Auditoria Interna", quote := "Auditoria Interna é dirigida pelo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 22, "23", "p2", some 1⟩, rules := [{ kind := .duty, who := "CGIBS", what := "observar paridade e alternância federativa na Auditoria Interna", quote := "observarão a paridade e, nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 22, "23", "p3", some 2⟩, rules := [{ kind := .duty, who := "CGIBS", what := "preencher pelo menos 30% das vagas com mulheres", amt := "30%", quote := "pelo menos 30% (trinta por" }] }] }

noncomputable def c_lc_227_2026_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 23, "24", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 23, "24", "I", some 0⟩, rules := [{ kind := .power, who := "Auditoria Interna", what := "fiscalizar atos dos administradores e verificar cumprimento de deveres", quote := "fiscalizar os atos dos administradores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 23, "24", "II", some 1⟩, rules := [{ kind := .power, who := "Auditoria Interna", what := "opinar sobre relatório anual da administração com informações complementares", quote := "opinar sobre o relatório anual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 23, "24", "III", some 2⟩, rules := [{ kind := .duty, who := "Auditoria Interna", what := "comunicar ilícitos à chefia e representar ao Conselho Superior", quote := "comunicar à chefia da unidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 23, "24", "IV", some 3⟩, rules := [{ kind := .power, who := "Auditoria Interna", what := "analisar periodicamente balancete e demonstrações fiscais e financeiras", quote := "analisar periodicamente o balancete e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 23, "24", "V", some 4⟩, rules := [{ kind := .power, who := "Auditoria Interna", what := "examinar e opinar sobre demonstrações fiscais e financeiras do exercício", quote := "examinar e opinar sobre as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 23, "24", "VI", some 5⟩, rules := [{ kind := .duty, who := "Auditoria Interna", what := "fornecer informações solicitadas a Estados, DF ou Municípios", quote := "fornecer aos Estados, ao Distrito" }] }] }

noncomputable def c_lc_227_2026_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 24, "25", "", none⟩, rules := [{ kind := .definition, who := "Diretoria Executiva", what := "órgão técnico e executivo do CGIBS, subordinado ao Conselho Superior", quote := "Diretoria Executiva, subordinada ao Conselho" }] }] }

noncomputable def c_lc_227_2026_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 25, "26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 25, "26", "I", some 0⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva", what := "integrar 1 Diretor-Executivo como chefe", amt := "1", quote := "1 (um) Diretor-Executivo, que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 25, "26", "II", some 1⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva", what := "integrar titulares das diretorias previstas nesta Lei Complementar", quote := "os titulares das diretorias previstas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 25, "26", "p1", some 2⟩, rules := [{ kind := .procedure, who := "ocupantes de cargos da Diretoria Executiva", what := "serem nomeados e investidos por período de 2 anos", amt := "2 anos", quote := "nomeados e investidos para o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 25, "26", "p2", some 3⟩, rules := [{ kind := .duty, who := "ocupantes de cargos de diretoria", what := "possuir reputação ilibada, notório conhecimento e dedicação exclusiva", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 25, "26", "", none⟩], quote := "devem ter reputação ilibada e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 25, "26", "p3", some 4⟩, rules := [{ kind := .duty, who := "regimento interno do CGIBS", what := "definir procedimento de seleção com paridade, alternância e cota feminina", amt := "30%", quote := "definirá o procedimento de seleção" }] }] }

noncomputable def c_lc_227_2026_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "I", some 0⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "planejar, gerir e supervisionar elaboração e divulgação da legislação do IBS", quote := "planejar, gerir e supervisionar a execução das atividades relativas à elaboração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "II", some 1⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "planejar, gerir e supervisionar arrecadação, retenções, compensações e distribuição do IBS", quote := "planejar, gerir e supervisionar a execução das atividades relativas à arrecadação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "III", some 2⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "planejar, gerir e supervisionar cadastro de contribuintes e documentos fiscais", quote := "planejar, gerir e supervisionar a execução das atividades relativas ao cadastro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "IV", some 3⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "planejar, gerir e supervisionar contencioso administrativo do IBS", quote := "planejar, gerir e supervisionar a execução das atividades relativas ao contencioso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "V", some 4⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "propor diretrizes operacionais para registro e controle administrativo de atividades tributadas", quote := "propor diretrizes operacionais e regras" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "VI", some 5⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "gerir atendimento externo e realizar estudos e pesquisas econômico-tributárias", quote := "atendimento ao público externo, inclusive" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "VII", some 6⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "propor diretrizes de cobrança a ser exercida pelos entes federativos", quote := "propor diretrizes relativas à cobrança" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "VIII", some 7⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "propor diretrizes para suspensão, extinção e exclusão do crédito tributário", quote := "propor diretrizes para as atividades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "IX", some 8⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "planejar, gerir e supervisionar controle centralizado de inscrições em dívida ativa", quote := "controle centralizado das inscrições em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "X", some 9⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "planejar, gerir e supervisionar sistemas de informática do CGIBS", quote := "mecanismos, de instrumentos e de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XI", some 10⟩, rules := [{ kind := .duty, who := "Diretoria Executiva", what := "preparar e submeter minutas de atos decisórios ao Conselho Superior", quote := "preparar e encaminhar para aprovação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XII", some 11⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "coordenar controle fiscal sobre atividades econômicas e métodos de auditoria digital", quote := "coordenar a execução de planos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XIII", some 12⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "coordenar padronização de fiscalização e análise de pedidos de restituição", quote := "padronização dos procedimentos de fiscalização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XIV", some 13⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "planejar, gerir e promover intercâmbios institucionais contra crimes tributários", quote := "planejar, gerir e promover os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XV", some 14⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "gerir uniformização da interpretação e aplicação da legislação do IBS", quote := "uniformização da interpretação e da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XVI", some 15⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "planejar, gerir, supervisionar ou submeter atividades do art. 2º, § 1º", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1", some 3⟩], quote := "descritas no § 1º do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XVII", some 16⟩, rules := [{ kind := .duty, who := "Diretoria Executiva", what := "supervisionar e submeter estimativa de receita anual ao Conselho Superior", quote := "supervisionar a elaboração e submeter à aprovação do Conselho Superior do CGIBS a estimativa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XVIII", some 17⟩, rules := [{ kind := .duty, who := "Diretoria Executiva", what := "supervisionar e submeter planos integrados de ação ao Conselho Superior", quote := "planos nacionais e regionais de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XIX", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XIX/a", some 19⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "coordenar elaboração dos demonstrativos periódicos de resultados gerenciais do CGIBS", quote := "dos demonstrativos periódicos de resultados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XIX/b", some 20⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "coordenar elaboração da proposta orçamentária do CGIBS", quote := "da proposta orçamentária do CGIBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XIX/c", some 21⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "coordenar elaboração da proposta de percentual da arrecadação para manutenção", quote := "da proposta de fixação do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XX", some 22⟩, rules := [{ kind := .duty, who := "Diretoria Executiva", what := "supervisionar e submeter prestações de contas ao Conselho Superior", quote := "prestação de contas relativa à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XXI", some 23⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "propor indicação de servidores referidos no art. 2º, § 1º, XVI", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XVI", some 24⟩], quote := "propor a indicação de servidores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XXII", some 24⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "propor manifestação sobre mérito de proposições legislativas no Congresso Nacional", quote := "propor manifestação sobre o mérito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XXIII", some 25⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "promover interlocução com administrações tributárias, Procuradorias, RFB e PGFN", quote := "promover a interlocução com as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XXIV", some 26⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "definir estratégias e diretrizes para melhoria de resultados e soluções", quote := "definir as estratégias e as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XXV", some 27⟩, rules := [{ kind := .duty, who := "Diretoria Executiva", what := "propor e encaminhar planos, diretrizes e estratégias ao Conselho Superior", quote := "propor e encaminhar para aprovação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XXVI", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XXVI/a", some 29⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "propor normatização e coordenar devolução do IBS a famílias de baixa renda", quote := "propor a normatização e coordenar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XXVI/b", some 30⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "definir procedimentos e sistemática de pagamento da devolução do IBS", quote := "definir os procedimentos para determinação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XXVI/c", some 31⟩, rules := [{ kind := .duty, who := "Diretoria Executiva", what := "elaborar relatórios gerenciais e prestação de contas da devolução do IBS", quote := "elaborar relatórios gerenciais e de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 26, "27", "XXVII", some 32⟩, rules := [{ kind := .power, who := "Diretoria Executiva", what := "executar outras atividades definidas pelo Conselho Superior ou Diretor-Executivo", quote := "executar outras atividades definidas pelo" }] }] }

noncomputable def c_lc_227_2026_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 27, "28", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Superior do CGIBS", what := "eleger o Diretor-Executivo", quote := "Diretor-Executivo será eleito pelo Conselho" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 27, "28", "p1", some 0⟩, rules := [{ kind := .right, who := "Estados, DF e Municípios", what := "alternar cargo de Diretor-Executivo a cada 2 anos entre esferas", amt := "2 anos", quote := "assegurada a alternância para o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 27, "28", "p2", some 1⟩, rules := [{ kind := .power, who := "Diretor-Executivo", what := "designar substituto nas ausências e impedimentos", quote := "Diretor-Executivo designará seu substituto" }] }] }

noncomputable def c_lc_227_2026_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 28, "29", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 28, "29", "I", some 0⟩, rules := [{ kind := .power, who := "Diretor-Executivo", what := "convocar e presidir reuniões da Diretoria Executiva", quote := "convocar e presidir as reuniões" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 28, "29", "II", some 1⟩, rules := [{ kind := .power, who := "Diretor-Executivo", what := "planejar, gerir, supervisionar, coordenar diretorias e dirimir conflitos de competência", quote := "planejar, gerir, supervisionar e coordenar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 28, "29", "III", some 2⟩, rules := [{ kind := .power, who := "Diretor-Executivo", what := "fazer interlocução com o Conselho Superior do CGIBS", quote := "fazer a interlocução com o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 28, "29", "IV", some 3⟩, rules := [{ kind := .power, who := "Diretor-Executivo", what := "promover integração com administrações tributárias e Procuradorias dos entes federativos", quote := "promover a integração com as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 28, "29", "V", some 4⟩, rules := [{ kind := .power, who := "Diretor-Executivo", what := "desempenhar outras atribuições previstas no regimento interno", quote := "desempenhar outras atribuições previstas no" }] }] }

noncomputable def c_lc_227_2026_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 29, "30", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 29, "30", "I", some 0⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva", what := "integrar a Diretoria de Fiscalização", quote := "Diretoria de Fiscalização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 29, "30", "II", some 1⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva", what := "integrar a Diretoria de Arrecadação e Cobrança", quote := "Diretoria de Arrecadação e Cobrança" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 29, "30", "III", some 2⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva", what := "integrar a Diretoria de Tributação", quote := "Diretoria de Tributação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 29, "30", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva", what := "integrar a Diretoria de Informações Econômico-Fiscais", quote := "Diretoria de Informações Econômico-Fiscais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 29, "30", "V", some 4⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva", what := "integrar a Diretoria de Tecnologia da Informação e Comunicação", quote := "Diretoria de Tecnologia da Informação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 29, "30", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva", what := "integrar a Diretoria de Revisão do Crédito Tributário", quote := "Diretoria de Revisão do Crédito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 29, "30", "VII", some 6⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva", what := "integrar a Diretoria Administrativa", quote := "Diretoria Administrativa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 29, "30", "VIII", some 7⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva", what := "integrar a Diretoria de Procuradorias", quote := "Diretoria de Procuradorias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 29, "30", "IX", some 8⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva", what := "integrar a Diretoria de Tesouraria", quote := "Diretoria de Tesouraria" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 29, "30", "p1", some 9⟩, rules := [{ kind := .duty, who := "diretorias da Diretoria Executiva", what := "manter constante integração com administrações tributárias e Procuradorias federativas", quote := "diretorias deverão manter constante integração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 29, "30", "p2", some 10⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "redistribuir competências entre diretorias ou atribuir novas competências regimentais", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 29, "30", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 29, "30", "IX", some 8⟩], quote := "Conselho Superior do CGIBS poderá" }] }] }

noncomputable def c_lc_227_2026_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 30, "31", "I", some 0⟩, rules := [{ kind := .power, who := "Diretoria de Fiscalização", what := "coordenar fiscalização do IBS e aperfeiçoar técnicas de auditoria fiscal", quote := "coordenar as atividades de fiscalização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 30, "31", "II", some 1⟩, rules := [{ kind := .power, who := "Diretoria de Fiscalização", what := "coordenar implementação de conformidade fiscal e autorregularização", quote := "coordenar a implementação e o" }] }] }

noncomputable def c_lc_227_2026_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 31, "32", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 31, "32", "I", some 0⟩, rules := [{ kind := .power, who := "Diretoria de Arrecadação e Cobrança", what := "arrecadar o IBS", quote := "arrecadar o IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 31, "32", "II", some 1⟩, rules := [{ kind := .power, who := "Diretoria de Arrecadação e Cobrança", what := "controlar e apurar retenções, compensações e restituições do IBS", quote := "controlar e apurar as retenções" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 31, "32", "III", some 2⟩, rules := [{ kind := .duty, who := "Diretoria de Arrecadação e Cobrança", what := "disponibilizar informações à Diretoria de Tesouraria para distribuição da arrecadação", quote := "disponibilizar as informações necessárias à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 31, "32", "IV", some 3⟩, rules := [{ kind := .power, who := "Diretoria de Arrecadação e Cobrança", what := "estabelecer com RFB mecanismo de acompanhamento de recolhimento pelo adquirente", quote := "estabelecer, em conjunto com a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 31, "32", "V", some 4⟩, rules := [{ kind := .power, who := "Diretoria de Arrecadação e Cobrança", what := "coordenar atividades e modalidades de cobrança tributária", quote := "coordenar as atividades de cobrança" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 31, "32", "VI", some 5⟩, rules := [{ kind := .power, who := "Diretoria de Arrecadação e Cobrança", what := "coordenar atividades de suspensão, extinção e exclusão do crédito", quote := "coordenar as atividades administrativas relacionadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 31, "32", "VII", some 6⟩, rules := [{ kind := .power, who := "Diretoria de Arrecadação e Cobrança", what := "gerir atividades operacionais de devolução do IBS a pessoas físicas", quote := "gerir as atividades operacionais relacionadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 31, "32", "VIII", some 7⟩, rules := [{ kind := .power, who := "Diretoria de Arrecadação e Cobrança", what := "realizar estimativas de projeções de receita e impacto na arrecadação", quote := "realizar as estimativas de projeções" }] }] }

noncomputable def c_lc_227_2026_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 32, "33", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 32, "33", "I", some 0⟩, rules := [{ kind := .power, who := "Diretoria de Tributação", what := "elaborar proposta de regulamento único do IBS", quote := "elaborar a proposta de regulamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 32, "33", "II", some 1⟩, rules := [{ kind := .power, who := "Diretoria de Tributação", what := "elaborar propostas de atos normativos conjuntos com Executivo federal", quote := "elaborar as propostas dos atos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 32, "33", "III", some 2⟩, rules := [{ kind := .power, who := "Diretoria de Tributação", what := "gerir e coordenar uniformização de interpretação e aplicação da legislação", quote := "gerir e coordenar as atividades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 32, "33", "IV", some 3⟩, rules := [{ kind := .duty, who := "Diretoria de Tributação", what := "divulgar e disponibilizar legislação tributária preferencialmente por meio eletrônico", quote := "divulgar e disponibilizar a legislação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 32, "33", "V", some 4⟩, rules := [{ kind := .power, who := "Diretoria de Tributação", what := "manifestar-se por notas técnicas sobre proposições legislativas federais tributárias", quote := "manifestar-se, por meio de notas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 32, "33", "VI", some 5⟩, rules := [{ kind := .power, who := "Diretoria de Tributação", what := "emitir pareceres em soluções de consultas tributárias", quote := "emitir pareceres em soluções de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 32, "33", "VII", some 6⟩, rules := [{ kind := .duty, who := "Diretoria de Tributação", what := "apresentar estimativa de impacto nas alíquotas requerida pelo Congresso", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 20, "20", "p2", some 3⟩], quote := "apresentar a estimativa de impacto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 32, "33", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Diretoria de Tributação", what := "interagir com a União para harmonização da legislação tributária", quote := "interagir com a União, com" }] }] }

noncomputable def c_lc_227_2026_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 33, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 33, "34", "I", some 0⟩, rules := [{ kind := .power, who := "Diretoria de Informações Econômico-Fiscais", what := "planejar e gerir registro e armazenamento de informações econômico-fiscais", quote := "planejar e gerir as atividades relacionadas ao registro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 33, "34", "II", some 1⟩, rules := [{ kind := .power, who := "Diretoria de Informações Econômico-Fiscais", what := "planejar e gerir controle do cadastro de contribuintes", quote := "planejar e gerir as atividades relacionadas ao controle do cadastro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 33, "34", "III", some 2⟩, rules := [{ kind := .power, who := "Diretoria de Informações Econômico-Fiscais", what := "planejar e gerir controle de emissão de documentos fiscais", quote := "planejar e gerir, em conjunto" }] }] }

noncomputable def c_lc_227_2026_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 34, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 34, "35", "I", some 0⟩, rules := [{ kind := .power, who := "Diretoria de Tecnologia da Informação e Comunicação", what := "exercer governança de tecnologia da informação do CGIBS", quote := "exercer a governança da tecnologia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 34, "35", "II", some 1⟩, rules := [{ kind := .power, who := "Diretoria de Tecnologia da Informação e Comunicação", what := "exercer gestão tecnológica dos sistemas integrados e demais sistemas", quote := "exercer a gestão da tecnologia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 34, "35", "III", some 2⟩, rules := [{ kind := .power, who := "Diretoria de Tecnologia da Informação e Comunicação", what := "monitorar e aprimorar sistemas de informação do CGIBS", quote := "monitorar e aprimorar os sistemas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 34, "35", "IV", some 3⟩, rules := [{ kind := .power, who := "Diretoria de Tecnologia da Informação e Comunicação", what := "definir plano de arquitetura e garantir integridade tecnológica", quote := "definir o plano de arquitetura" }] }] }

noncomputable def c_lc_227_2026_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 35, "36", "I", some 0⟩, rules := [{ kind := .power, who := "Diretoria de Revisão do Crédito Tributário", what := "planejar gerir coordenar e executar revisão de lançamento de ofício", quote := "planejar, gerir, coordenar e executar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 35, "36", "II", some 1⟩, rules := [{ kind := .power, who := "Diretoria de Revisão do Crédito Tributário", what := "prover apoio técnico-administrativo aos órgãos de julgamento", quote := "prover o apoio técnico-administrativo aos" }] }] }

noncomputable def c_lc_227_2026_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 36, "37", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 36, "37", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 36, "37", "I/a", some 1⟩, rules := [{ kind := .power, who := "Diretoria Administrativa", what := "elaborar demonstrativos periódicos de resultados gerenciais do CGIBS", quote := "os demonstrativos periódicos de resultados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 36, "37", "I/b", some 2⟩, rules := [{ kind := .power, who := "Diretoria Administrativa", what := "elaborar proposta orçamentária do CGIBS", quote := "a proposta orçamentária do CGIBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 36, "37", "I/c", some 3⟩, rules := [{ kind := .power, who := "Diretoria Administrativa", what := "elaborar proposta de fixação do percentual de manutenção", quote := "a proposta de fixação do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 36, "37", "II", some 4⟩, rules := [{ kind := .power, who := "Diretoria Administrativa", what := "realizar gestão orçamentária e financeira do CGIBS", quote := "realizar a gestão orçamentária e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 36, "37", "III", some 5⟩, rules := [{ kind := .power, who := "Diretoria Administrativa", what := "executar compras alienações e outras contratações do CGIBS", quote := "executar os processos de compras" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 36, "37", "IV", some 6⟩, rules := [{ kind := .power, who := "Diretoria Administrativa", what := "realizar gestão de recursos humanos do CGIBS", quote := "realizar a gestão de recursos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 36, "37", "V", some 7⟩, rules := [{ kind := .power, who := "Diretoria Administrativa", what := "coordenar logística e distribuição de suprimentos do CGIBS", quote := "coordenar a logística e a" }] }] }

noncomputable def c_lc_227_2026_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 37, "38", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 37, "38", "I", some 0⟩, rules := [{ kind := .power, who := "Diretoria de Procuradorias", what := "exercer consultoria e assessoramento jurídico do CGIBS", exc := ["competências do art. 33, VI"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 32, "33", "VI", some 5⟩], quote := "exercer a consultoria e o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 37, "38", "II", some 1⟩, rules := [{ kind := .power, who := "Diretoria de Procuradorias", what := "coordenar atividades de cobrança judicial desempenhadas pelas Procuradorias", quote := "coordenar as atividades de cobrança" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 37, "38", "III", some 2⟩, rules := [{ kind := .power, who := "Diretoria de Procuradorias", what := "coordenar cobrança extrajudicial de débitos inscritos após prazo legal", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p4", some 40⟩], quote := "coordenar as atividades de cobrança extrajudicial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 37, "38", "IV", some 3⟩, rules := [{ kind := .power, who := "Diretoria de Procuradorias", what := "exercer representação judicial e defesa de agentes públicos do CGIBS", cond := ["solicitação expressa", "em exercício de função no CGIBS", "não contrarie entendimento da época"], quote := "exercer a representação judicial e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 37, "38", "V", some 4⟩, rules := [{ kind := .power, who := "Diretoria de Procuradorias", what := "realizar inscrição em dívida ativa no caso de delegação", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/VII", some 13⟩], quote := "realizar a inscrição em dívida" }] }] }

noncomputable def c_lc_227_2026_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 38, "39", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 38, "39", "I", some 0⟩, rules := [{ kind := .power, who := "Diretoria de Tesouraria", what := "realizar gestão financeira e registro contábil de recursos sob custódia", quote := "realizar a gestão financeira e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 38, "39", "II", some 1⟩, rules := [{ kind := .power, who := "Diretoria de Tesouraria", what := "exercer guarda distribuição e aplicação financeira de recursos custodiados", quote := "exercer a guarda, a distribuição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 38, "39", "III", some 2⟩, rules := [{ kind := .power, who := "Diretoria de Tesouraria", what := "efetuar controle de vinculação e devolução de créditos tributários", quote := "efetuar o controle da vinculação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 38, "39", "IV", some 3⟩, rules := [{ kind := .duty, who := "Diretoria de Tesouraria", what := "implementar medidas de conformidade contábil e financeira e transparência", quote := "implementar e fomentar medidas de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 38, "39", "V", some 4⟩, rules := [{ kind := .power, who := "Diretoria de Tesouraria", what := "estabelecer padronização de sistemas e procedimentos na execução financeira", quote := "estabelecer a uniformização e a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 38, "39", "VI", some 5⟩, rules := [{ kind := .power, who := "Diretoria de Tesouraria", what := "manifestar-se por notas técnicas sobre finanças de interesse do CGIBS", quote := "manifestar-se, por meio de notas técnicas" }] }] }

noncomputable def c_lc_227_2026_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 39, "40", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 39, "40", "", none⟩, rules := [{ kind := .procedure, who := "Tribunais de Contas", what := "realizar fiscalização contábil financeira e patrimonial do CGIBS de forma colegiada", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 168, "156-B", "p2/IV", some 8⟩], quote := "A fiscalização contábil, financeira, orçamentária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 39, "40", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 39, "40", "p1/I", some 1⟩, rules := [{ kind := .power, who := "Tribunais de Contas", what := "indicar em resolução conjunta um conselheiro e substituto julgadores", quote := "a indicação de 1 (um)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 39, "40", "p1/II", some 2⟩, rules := [{ kind := .power, who := "Tribunais de Contas", what := "disciplinar em resolução procedimento de escolha de relator e julgamento", quote := "o procedimento de escolha do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 39, "40", "p1/III", some 3⟩, rules := [{ kind := .power, who := "Tribunais de Contas", what := "disciplinar em resolução a atuação dos auditores de controle externo", quote := "a atuação dos auditores de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 39, "40", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "Tribunais de Contas", what := "disciplinar em resolução uniformização vinculante de entendimento fiscalizatório", quote := "a uniformização vinculante de entendimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 39, "40", "p2", some 5⟩, rules := [{ kind := .duty, who := "Ministério Público de Contas", what := "atuar perante fiscalização do CGIBS conforme tribunal do relator", quote := "Atuará nos processos relacionados à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 39, "40", "p3", some 6⟩, rules := [{ kind := .procedure, who := "Tribunais de Contas", what := "julgar contas até término do exercício seguinte ao de apresentação", when := "até término do exercício seguinte", quote := "O julgamento das contas a" }] }] }

noncomputable def c_lc_227_2026_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 40, "41", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 40, "41", "", none⟩, rules := [{ kind := .duty, who := "CGIBS", what := "elaborar relatório resumido de execução orçamentária bimestral adaptado", when := "até 30 dias após encerramento do bimestre", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 55, "52", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "", none⟩], quote := "O CGIBS elaborará, até 30" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 40, "41", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 40, "41", "I/a", some 1⟩, rules := [{ kind := .effect, who := "relatório resumido de execução orçamentária", what := "conter receitas por fonte realizadas a realizar e previsão atualizada", quote := "receitas por fonte, informando as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 40, "41", "I/b", some 2⟩, rules := [{ kind := .effect, who := "relatório resumido de execução orçamentária", what := "conter despesas por grupo de natureza dotação liquidada e saldo", quote := "despesas por grupo de natureza" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 40, "41", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 40, "41", "II/a", some 4⟩, rules := [{ kind := .effect, who := "relatório resumido de execução orçamentária", what := "demonstrar execução de receitas por categoria econômica e fonte", quote := "receitas, por categoria econômica e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 40, "41", "II/b", some 5⟩, rules := [{ kind := .effect, who := "relatório resumido de execução orçamentária", what := "demonstrar execução de despesas por categoria grupo e dotação", quote := "despesas, por categoria econômica e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 40, "41", "II/c", some 6⟩, rules := [{ kind := .effect, who := "relatório resumido de execução orçamentária", what := "demonstrar despesas por função e subfunção", quote := "despesas, por função e subfunção" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 40, "41", "III", some 7⟩, rules := [{ kind := .effect, who := "relatório resumido de execução orçamentária", what := "conter demonstrativos dos restos a pagar", quote := "demonstrativos dos restos a pagar" }] }] }

noncomputable def c_lc_227_2026_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 41, "42", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 41, "42", "", none⟩, rules := [{ kind := .duty, who := "CGIBS", what := "elaborar relatório de gestão fiscal adaptado ao final de cada quadrimestre", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 57, "54", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "", none⟩], quote := "O CGIBS elaborará, ao final" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 41, "42", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 41, "42", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 41, "42", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 41, "42", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 41, "42", "p1", some 4⟩, rules := [{ kind := .effect, who := "limite de despesa total com pessoal", what := "ser definido na forma do regimento interno do CGIBS", quote := "O limite de despesa total" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 41, "42", "p2", some 5⟩, rules := [{ kind := .power, who := "Senado Federal", what := "definir por resolução limites e condições de operações de crédito e dívida", quote := "Os limites globais e as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 41, "42", "p3", some 6⟩, rules := [{ kind := .exemption, who := "recursos do art. 484 da Lei Complementar nº 214/2025", what := "excluir-se da incidência do § 2º deste artigo", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 41, "42", "p2", some 5⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "", none⟩], quote := "O disposto no § 2º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 41, "42", "p4", some 7⟩, rules := [{ kind := .duty, who := "Presidente do CGIBS e responsáveis", what := "assinar e publicar relatório até 30 dias após quadrimestre", when := "até 30 dias após encerramento do período", quote := "O relatório de que trata" }] }] }

noncomputable def c_lc_227_2026_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 42, "43", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 42, "43", "", none⟩, rules := [{ kind := .duty, who := "CGIBS", what := "elaborar e disponibilizar relatórios mensais de arrecadação aos entes e sociedade", quote := "O CGIBS elaborará e disponibilizará" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 42, "43", "I", some 0⟩, rules := [{ kind := .effect, who := "relatórios mensais", what := "informar recursos efetivamente arrecadados pelo CGIBS", quote := "aos recursos efetivamente arrecadados pelo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 42, "43", "II", some 1⟩, rules := [{ kind := .effect, who := "relatórios mensais", what := "discriminar arrecadação total e individualizada por ente federativo", quote := "aos valores totais e individualizados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 42, "43", "III", some 2⟩, rules := [{ kind := .effect, who := "relatórios mensais", what := "discriminar valores retidos total e individualizadamente por tipo de retenção", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 167, "156-A", "p4/I", some 17⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 143, "132", "", none⟩], quote := "aos valores totais retidos nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 42, "43", "IV", some 3⟩, rules := [{ kind := .effect, who := "relatórios mensais", what := "discriminar valores retidos e transferidos individualizados por ente", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 170, "158", "p2", some 10⟩], quote := "aos valores totais retidos e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 42, "43", "V", some 4⟩, rules := [{ kind := .effect, who := "relatórios mensais", what := "discriminar valores compensados ou ressarcidos individualizados por ente", quote := "aos valores compensados ou ressarcidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 42, "43", "VI", some 5⟩, rules := [{ kind := .effect, who := "relatórios mensais", what := "discriminar saldo de créditos homologados com respectiva compensação", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "p3", some 4⟩], quote := "ao saldo dos créditos homologados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 42, "43", "VII", some 6⟩, rules := [{ kind := .effect, who := "relatórios mensais", what := "discriminar devoluções a pessoas físicas beneficiários e receita anulada", quote := "aos valores devolvidos a pessoas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 42, "43", "VIII", some 7⟩, rules := [{ kind := .effect, who := "relatórios mensais", what := "discriminar arrecadação destinada a cada ente segregadas parcelas", quote := "ao valor correspondente à arrecadação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 42, "43", "IX", some 8⟩, rules := [{ kind := .effect, who := "relatórios mensais", what := "discriminar valor previsto no § 1º do art. 132 do ADCT", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 143, "132", "p1", some 2⟩], quote := "ao valor previsto no §" }] }] }

noncomputable def c_lc_227_2026_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 43, "44", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 43, "44", "", none⟩, rules := [{ kind := .duty, who := "CGIBS", what := "elaborar anualmente demonstrativos contábeis orçamentários e patrimoniais adaptados", quote := "O CGIBS elaborará anualmente os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 43, "44", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 43, "44", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 43, "44", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 43, "44", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 43, "44", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 43, "44", "pu", some 5⟩, rules := [{ kind := .duty, who := "CGIBS", what := "apresentar prestação de contas anual e disponibilizá-la até 30 de abril", when := "até o dia 30 de abril", quote := "A prestação de contas anual" }] }] }

noncomputable def c_lc_227_2026_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 44, "45", "", none⟩, rules := [{ kind := .effect, who := "receitas e despesas do CGIBS", what := "constar de demonstrativos próprios sujeitos a aprovação e controle", quote := "As receitas e as despesas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 44, "45", "p1", some 0⟩, rules := [{ kind := .definition, who := "receita orçamentária do CGIBS", what := "não compreende parcelas custodiadas de sujeitos passivos ou entes federativos", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 44, "45", "", none⟩], quote := "A receita orçamentária de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 44, "45", "p2", some 1⟩, rules := [{ kind := .exemption, who := "despesas orçamentárias do CGIBS", what := "não constar de relatórios estaduais distritais e municipais", quote := "As despesas orçamentárias do CGIBS" }] }] }

noncomputable def c_lc_227_2026_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 45, "46", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 45, "46", "I", some 0⟩, rules := [{ kind := .definition, who := "receitas do CGIBS", what := "percentual do produto da arrecadação do IBS destinado a entes", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "", none⟩], quote := "o percentual do produto da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 45, "46", "II", some 1⟩, rules := [{ kind := .definition, who := "receitas do CGIBS", what := "rendimentos de aplicações financeiras de suas próprias receitas", quote := "os rendimentos de aplicações financeiras" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 45, "46", "III", some 2⟩, rules := [{ kind := .definition, who := "receitas do CGIBS", what := "outros recursos destinados e rendas obtidas pelo CGIBS", quote := "outros recursos a ele destinados" }] }] }

noncomputable def c_lc_227_2026_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "I", some 0⟩, rules := [{ kind := .duty, who := "Conselho Superior do CGIBS", what := "propor anualmente percentual do IBS para financiamento até 0,2%", when := "até 31 de julho", amt := "até 0,2%", quote := "o percentual do produto da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "II", some 1⟩, rules := [{ kind := .duty, who := "Conselho Superior do CGIBS", what := "propor anualmente orçamento do exercício subsequente baseado na receita estimada", when := "até 31 de julho", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 45, "46", "", none⟩], quote := "o orçamento do CGIBS para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p1", some 2⟩, rules := [{ kind := .duty, who := "CGIBS", what := "incluir na proposta orçamentária estimativa de arrecadação e metodologia de cálculo", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "II", some 1⟩], quote := "A estimativa de arrecadação do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p2/I", some 4⟩, rules := [{ kind := .duty, who := "Poderes Legislativos dos entes", what := "manifestar-se ao CGIBS sobre percentual de financiamento", when := "no prazo de 30 dias", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "I", some 0⟩], quote := "de percentual do produto da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p2/II", some 5⟩, rules := [{ kind := .duty, who := "Poderes Legislativos dos entes", what := "manifestar-se ao CGIBS sobre aprovação da proposta orçamentária", when := "no prazo de 30 dias", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "II", some 1⟩], quote := "de orçamento do CGIBS, a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p3", some 6⟩, rules := [{ kind := .effect, who := "propostas orçamentárias do CGIBS", what := "considerar rejeitadas se houver manifestação da maioria absoluta dos Legislativos", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p2/I", some 4⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p2/II", some 5⟩], quote := "Serão consideradas rejeitadas as propostas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p4", some 7⟩, rules := [{ kind := .effect, who := "propostas orçamentárias do CGIBS", what := "considerar tacitamente aprovadas na ausência de manifestação tempestiva dos Legislativos", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "II", some 1⟩], quote := "A ausência de manifestação do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p5", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p5/I", some 9⟩, rules := [{ kind := .duty, who := "CGIBS", what := "destinar valor do IBS da última proposta aprovada corrigido pelo IPCA", cond := ["rejeição de proposta orçamentária"], quote := "destinar ao financiamento do CGIBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p5/II", some 10⟩, rules := [{ kind := .duty, who := "CGIBS", what := "executar programação orçamentária à razão de um doze avos mensais corrigidos", cond := ["rejeição de proposta orçamentária"], amt := "1/12 ao mês", quote := "realizar a programação nelas constante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p6", some 11⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "aprovar detalhamento da despesa orçamentária dentro do limite orçamentário", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "II", some 1⟩], quote := "o detalhamento da despesa orçamentária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p7", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p7/I", some 13⟩, rules := [{ kind := .permission, who := "CGIBS", what := "prever abertura de créditos suplementares na proposta orçamentária", quote := "poderá a proposta orçamentária do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p7/II", some 14⟩, rules := [{ kind := .power, who := "CGIBS", what := "abrir créditos especiais mediante aprovação dos Legislativos dos entes", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p2", some 3⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p4", some 7⟩], quote := "poderão ser abertos créditos especiais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p8", some 15⟩, rules := [{ kind := .duty, who := "Conselho Superior do CGIBS", what := "publicar nova proposta orçamentária em até 30 dias após rejeição", cond := ["ocorrência de rejeição orçamentária"], when := "em até 30 dias após a rejeição", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p5", some 8⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "II", some 1⟩], quote := "o Conselho Superior do CGIBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p9", some 16⟩, rules := [{ kind := .effect, who := "prazo de manifestação", what := "reduzir para 15 dias em caso de nova proposta orçamentária", amt := "15 dias", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p2", some 3⟩], quote := "Em caso de nova proposta" }] }] }

noncomputable def c_lc_227_2026_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "I", some 0⟩, rules := [{ kind := .effect, who := "financiamento do CGIBS", what := "ocorrer por retenção mensal do percentual sobre arrecadação corrente", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "I", some 0⟩], quote := "pela retenção de valor equivalente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "II", some 1⟩, rules := [{ kind := .effect, who := "financiamento do CGIBS", what := "ocorrer pelas receitas dos incisos II e III do art. 46", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 45, "46", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 45, "46", "III", some 2⟩], quote := "por outras receitas, nos termos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "p1", some 2⟩, rules := [{ kind := .effect, who := "retenção mensal do financiamento", what := "independer de autorização legislativa nos orçamentos dos entes federativos", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "I", some 0⟩], quote := "a retenção de que trata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "p2", some 3⟩, rules := [{ kind := .permission, who := "CGIBS", what := "destinar até 0,05% da arrecadação a programas de cidadania fiscal", amt := "até 0,05%", quote := "prever a destinação de montante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "p3", some 4⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "deliberar sobre destinação de excedente de retenção orçamentária", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "I", some 0⟩], quote := "o Conselho Superior do CGIBS deliberará" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "p4", some 5⟩, rules := [{ kind := .permission, who := "Estados, DF e Municípios", what := "prever em lei percentual adicional destinado à cidadania fiscal", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "p2", some 3⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "I", some 0⟩], quote := "os Estados, o Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "p5", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "p5/I", some 7⟩, rules := [{ kind := .effect, who := "entidades privadas sem fins lucrativos", what := "exigir cadastro prévio no ente federativo beneficiário para receber parcela", quote := "sejam previamente cadastradas no ente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "p5/II", some 8⟩, rules := [{ kind := .effect, who := "entidades privadas sem fins lucrativos", what := "exigir indicação pela pessoa física adquirente para destinação", quote := "sejam indicadas pela pessoa física" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "p6", some 9⟩, rules := [{ kind := .duty, who := "CGIBS", what := "publicar em portal eletrônico solicitações e contratações de crédito", quote := "O CGIBS publicará em portal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 47, "48", "p7", some 10⟩, rules := [{ kind := .power, who := "Poderes Legislativos dos entes", what := "aprovar por maioria a contratação de operações de crédito", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p2", some 3⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p4", some 7⟩], quote := "dependerá de aprovação pela maioria" }] }] }

noncomputable def c_lc_227_2026_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 48, "49", "", none⟩, rules := [{ kind := .effect, who := "licitações e contratações do CGIBS", what := "reger-se pelas normas gerais de licitação da administração pública", quote := "As licitações e as contratações" }] }] }

noncomputable def c_lc_227_2026_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 49, "50", "", none⟩, rules := [{ kind := .duty, who := "CGIBS", what := "publicar seus atos normativos em meio eletrônico na internet", quote := "O CGIBS observará o princípio" }] }] }

noncomputable def c_lc_227_2026_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 50, "51", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 50, "51", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 50, "51", "I/a", some 1⟩, rules := [{ kind := .effect, who := "percentual de arrecadação para financiamento", what := "ser até 100% no exercício financeiro de 2026", when := "no exercício financeiro de 2026", amt := "até 100%", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 136, "125", "p3", some 2⟩], quote := "até 100% (cem por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 50, "51", "I/b", some 2⟩, rules := [{ kind := .effect, who := "percentual de arrecadação para financiamento", what := "ser até 50% nos exercícios financeiros de 2027 e 2028", when := "nos exercícios de 2027 e 2028", amt := "até 50%", quote := "até 50% (cinquenta por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 50, "51", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 50, "51", "II/a", some 4⟩, rules := [{ kind := .effect, who := "percentual de arrecadação para financiamento", what := "limitar-se a 2% no exercício financeiro de 2029", when := "no exercício financeiro de 2029", amt := "até 2%", quote := "2% (dois por cento) no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 50, "51", "II/b", some 5⟩, rules := [{ kind := .effect, who := "percentual de arrecadação para financiamento", what := "limitar-se a 1% no exercício financeiro de 2030", when := "no exercício financeiro de 2030", amt := "até 1%", quote := "1% (um por cento) no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 50, "51", "II/c", some 6⟩, rules := [{ kind := .effect, who := "percentual de arrecadação para financiamento", what := "limitar-se a 0,67% no exercício financeiro de 2031", when := "no exercício financeiro de 2031", amt := "até 0,67%", quote := "0,67% (sessenta e sete centésimos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 50, "51", "II/d", some 7⟩, rules := [{ kind := .effect, who := "percentual de arrecadação para financiamento", what := "limitar-se a 0,5% no exercício financeiro de 2032", when := "no exercício financeiro de 2032", amt := "até 0,5%", quote := "0,5% (cinco décimos por cento)" }] }] }

noncomputable def c_lc_227_2026_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 51, "52", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 51, "52", "", none⟩, rules := [{ kind := .definition, who := "orçamento do CGIBS de 2025 a 2028", what := "montantes do art. 484 da LC 214/2025 e demais receitas previstas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "", none⟩], quote := "O orçamento do CGIBS para os exercícios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 51, "52", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Superior do CGIBS", what := "propor orçamento para exercícios de 2026 a 2028", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p2", some 3⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p4", some 7⟩], quote := "O orçamento do CGIBS para os exercícios financeiros de 2026" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 51, "52", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "CGIBS", what := "fixar receita do IBS acima do percentual legal estimado", when := "de 2029 a 2032", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 50, "51", "II/a", some 4⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 50, "51", "II/d", some 7⟩], quote := "não poderá ser superior à aplicação do percentual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 51, "52", "p3", some 2⟩, rules := [{ kind := .power, who := "Conselho Superior do CGIBS", what := "aprovar proposta orçamentária de 2025 e créditos suplementares e especiais", quote := "Compete ao Conselho Superior do CGIBS a aprovação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 51, "52", "p4", some 3⟩, rules := [{ kind := .duty, who := "CGIBS", what := "publicar no DOU orçamento de 2025 mediante resolução", when := "até 120 dias da eleição do Presidente", quote := "O CGIBS publicará no Diário Oficial da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 51, "52", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Conselho Superior do CGIBS", what := "propor orçamento de 2026 até 120 dias da eleição", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "", none⟩], quote := "O orçamento do CGIBS para o ano de 2026" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 51, "52", "p6", some 5⟩, rules := [{ kind := .permission, who := "CGIBS", what := "utilizar recursos federais aportados de 2025 a 2028 em despesas correntes", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 13, "14", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "", none⟩], quote := "poderão ser utilizados para pagamento de despesas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 51, "52", "p7", some 6⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "observar § 7º do art. 47 na abertura de créditos adicionais", when := "de 2026 a 2032", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 46, "47", "p7", some 12⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 50, "51", "", none⟩], quote := "A abertura de créditos adicionais no período" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 51, "52", "p8", some 7⟩, rules := [{ kind := .duty, who := "CGIBS", what := "publicar relatórios dos arts. 41 e 42 até final de janeiro de 2026", when := "até final de janeiro de 2026", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 40, "41", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 41, "42", "", none⟩], quote := "publicará os relatórios previstos nos arts. 41 e 42" }] }] }

noncomputable def c_lc_227_2026_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 52, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 52, "53", "", none⟩, rules := [{ kind := .effect, who := "cargo de Presidente do Conselho Superior do CGIBS", what := "caber a representante do conjunto dos Estados e do Distrito Federal", when := "na instituição do órgão", quote := "o cargo de Presidente do Conselho Superior" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 52, "53", "pu", some 0⟩, rules := [{ kind := .power, who := "CGIBS", what := "solicitar disponibilização imediata de servidores até 30 de junho de 2026", when := "até 30 de junho de 2026", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 1, "2", "p1/XVI", some 24⟩], quote := "poderá solicitar a disponibilização imediata de servidores" }] }] }

noncomputable def c_lc_227_2026_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 53, "54", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 53, "54", "", none⟩, rules := [{ kind := .purpose, who := "este Título", what := "dispor sobre o processo administrativo tributário do IBS", quote := "Este Título dispõe sobre o processo administrativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 53, "54", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 53, "54", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 53, "54", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 53, "54", "IV", some 3⟩, rules := [] }] }

noncomputable def c_lc_227_2026_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "", none⟩, rules := [{ kind := .duty, who := "autoridades do processo administrativo tributário", what := "observar os princípios processuais enumerados", quote := "serão observados os seguintes princípios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "XII", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "XIII", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "XIV", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "XV", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 54, "55", "XVI", some 15⟩, rules := [] }] }

noncomputable def c_lc_227_2026_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 55, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 55, "56", "", none⟩, rules := [{ kind := .effect, who := "atos e termos processuais", what := "independem de forma determinada exceto quando expressamente exigida por lei", quote := "Os atos e os termos processuais independem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 55, "56", "p1", some 0⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "formalizar e tramitar atos em formato eletrônico conforme ato do CGIBS", quote := "formalizados, tramitados, comunicados e transmitidos em formato" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 55, "56", "p2", some 1⟩, rules := [{ kind := .effect, who := "documentos digitalizados pela administração tributária", what := "possuem o mesmo valor probante de seus originais físicos", quote := "possuem o mesmo valor probante de seus originais" }] }] }

noncomputable def c_lc_227_2026_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 56, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 56, "57", "", none⟩, rules := [{ kind := .procedure, who := "processo administrativo tributário", what := "ter formação, tramitação e julgamento realizados mediante sistema eletrônico", quote := "O processo administrativo tributário terá sua formação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 56, "57", "pu", some 0⟩, rules := [{ kind := .power, who := "CGIBS", what := "implementar e gerir o sistema eletrônico", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 56, "57", "", none⟩], quote := "Competem ao CGIBS a implementação e a" }] }] }

noncomputable def c_lc_227_2026_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 57, "58", "", none⟩, rules := [{ kind := .effect, who := "documentos transmitidos por meio eletrônico", what := "são considerados originais se garantida autoria, autenticidade e integridade", quote := "serão considerados originais para todos os efeitos" }] }] }

noncomputable def c_lc_227_2026_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 58, "59", "", none⟩, rules := [{ kind := .procedure, who := "parte no processo administrativo tributário", what := "intervir diretamente ou por procurador devidamente constituído", quote := "A intervenção no processo administrativo tributário será" }] }] }

noncomputable def c_lc_227_2026_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 59, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 59, "60", "", none⟩, rules := [{ kind := .right, who := "partes", what := "exercer devido processo legal, contraditório e ampla defesa com sustentação oral", quote := "São assegurados às partes o devido processo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 59, "60", "pu", some 0⟩, rules := [{ kind := .effect, who := "direito de praticar ato processual", what := "extingue-se automaticamente após o prazo salvo justa causa comprovada", quote := "Decorrido o prazo previsto para a prática" }] }] }

noncomputable def c_lc_227_2026_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 60, "61", "", none⟩, rules := [{ kind := .effect, who := "errônea denominação de defesa ou recurso", what := "não prejudica a parte se atendidos prazos e requisitos legais", quote := "A errônea denominação dada à defesa ou" }] }] }

noncomputable def c_lc_227_2026_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 61, "62", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 61, "62", "", none⟩, rules := [{ kind := .procedure, who := "prazos processuais deste Título", what := "contar apenas dias úteis excluindo dia do começo e incluindo vencimento", quote := "serão considerados somente os dias úteis, excluído" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 61, "62", "p1", some 0⟩, rules := [{ kind := .procedure, who := "prazos processuais", what := "iniciar e vencer apenas em dia de expediente normal", quote := "Os prazos somente se iniciam ou vencem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 61, "62", "p2", some 1⟩, rules := [{ kind := .effect, who := "curso do prazo processual", what := "suspender-se entre 20 de dezembro e 20 de janeiro inclusive", quote := "Suspende-se o curso do prazo processual nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 61, "62", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "órgãos de julgamento", what := "realizar sessões de julgamento de 20 de dezembro a 20 de janeiro", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 61, "62", "p2", some 1⟩], quote := "não serão realizadas sessões de julgamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 61, "62", "p4", some 3⟩, rules := [{ kind := .effect, who := "prazo para prática de ato da parte", what := "ser de 10 dias quando inexistir prazo expresso", quote := "o prazo será de 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 61, "62", "p5", some 4⟩, rules := [{ kind := .duty, who := "entes federativos e CGIBS", what := "informar e divulgar calendário de dias úteis", quote := "Os entes federativos informarão ao CGIBS as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 61, "62", "p6", some 5⟩, rules := [{ kind := .definition, who := "não dia de expediente normal", what := "dia com instabilidade do sistema eletrônico do CGIBS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 61, "62", "p1", some 0⟩], quote := "não se considera dia de expediente normal aquele" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 61, "62", "p6/I", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 61, "62", "p6/II", some 7⟩, rules := [] }] }

noncomputable def c_lc_227_2026_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 62, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 62, "63", "", none⟩, rules := [{ kind := .effect, who := "atos processuais por meio eletrônico", what := "consideram-se realizados no dia e hora do envio mediante protocolo", quote := "Consideram-se realizados os atos processuais por meio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 62, "63", "pu", some 0⟩, rules := [{ kind := .effect, who := "petição eletrônica", what := "considera-se tempestiva se efetivada até 24h do último dia", quote := "serão considerados tempestivos os efetivados até as" }] }] }

noncomputable def c_lc_227_2026_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 63, "64", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 63, "64", "", none⟩, rules := [{ kind := .power, who := "CGIBS", what := "disciplinar em ato a forma e o prazo de intimação", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 61, "62", "p4", some 3⟩], quote := "ato do CGIBS disporá sobre a forma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 63, "64", "p1", some 0⟩, rules := [{ kind := .procedure, who := "processo administrativo tributário", what := "intimar partes por DTE ou sistema de comunicação eletrônica", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 351, "332", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 352, "333", "", none⟩], quote := "As intimações dos atos do processo administrativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 63, "64", "p2", some 1⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "considera-se intimado após 10 dias do comprovante de entrega", cond := ["não efetuar consulta durante esse prazo"], quote := "Considera-se intimado o sujeito passivo após 10" }] }] }

noncomputable def c_lc_227_2026_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 64, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 64, "65", "", none⟩, rules := [{ kind := .duty, who := "administração tributária", what := "anular os próprios atos quando eivados de vício de legalidade", quote := "A administração tributária deve anular os próprios" }] }] }

noncomputable def c_lc_227_2026_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "", none⟩, rules := [{ kind := .effect, who := "atos especificados", what := "são nulos de pleno direito", quote := "São nulos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p1", some 5⟩, rules := [{ kind := .effect, who := "auto de infração", what := "é nulo se lavrado sem observar parágrafo único do art. 330", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "II", some 1⟩], quote := "É nulo, nos termos do inciso II" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p2", some 6⟩, rules := [{ kind := .effect, who := "falta ou irregularidade de intimação", what := "é suprida pelo comparecimento do interessado no processo", quote := "supre a falta ou a irregularidade da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p3", some 7⟩, rules := [{ kind := .effect, who := "nulidade de ato", what := "atinge apenas atos posteriores diretamente dependentes ou consequentes", quote := "A nulidade de qualquer ato somente prejudica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p4", some 8⟩, rules := [{ kind := .duty, who := "autoridade julgadora", what := "indicar atos atingidos e ordenar providências ao declarar nulidade", quote := "Ao declarar a nulidade, a autoridade julgadora" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p5", some 9⟩, rules := [{ kind := .power, who := "autoridade competente", what := "declarar a nulidade do ato", quote := "A nulidade será declarada pela autoridade competente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p6", some 10⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "arguir nulidade que deu causa ou para a qual concorreu", quote := "O sujeito passivo não poderá arguir nulidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p7", some 11⟩, rules := [{ kind := .prohibition, who := "autoridade julgadora", what := "pronunciar nulidade quando puder decidir mérito a favor do sujeito passivo", quote := "a autoridade julgadora não a pronunciará nem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p8", some 12⟩, rules := [{ kind := .duty, who := "parte", what := "arguir nulidade na primeira oportunidade, sob pena de preclusão", exc := ["cognoscíveis de ofício pela autoridade julgadora"], quote := "A nulidade deverá ser arguida na primeira" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p9", some 13⟩, rules := [{ kind := .definition, who := "julgador impedido", what := "julgador incurso nas hipóteses de impedimento previstas nos incisos", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "I", some 0⟩], quote := "considera-se impedido o julgador que tenha" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p9/I", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p9/II", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p9/III", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p9/IV", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p9/V", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p9/VI", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p9/VII", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p10", some 21⟩, rules := [{ kind := .duty, who := "julgador", what := "apresentar lista de empresas relacionadas e atualizá-la ao Presidente", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p9", some 13⟩], quote := "O julgador deverá apresentar ao Presidente da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p11", some 22⟩, rules := [{ kind := .procedure, who := "órgão de julgamento", what := "redistribuir processo para outra Câmara ou Turma se declarado impedimento", quote := "o processo será redistribuído para outra Câmara" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p12", some 23⟩, rules := [{ kind := .effect, who := "irregularidades não causadoras de nulidade", what := "não importam nulidade e são sanadas se causarem prejuízo ao contribuinte", quote := "As irregularidades, as incorreções e as omissões" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 65, "66", "p13", some 24⟩, rules := [{ kind := .exemption, who := "exigência fiscal com múltiplos autuados", what := "não tem nulidade declarada se pelo menos um estiver identificado", quote := "não será declarada a nulidade da exigência" }] }] }

noncomputable def c_lc_227_2026_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 66, "67", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 66, "67", "", none⟩, rules := [{ kind := .establishment, who := "contencioso administrativo tributário", what := "instaura-se por impugnação contra crédito lançado de ofício", quote := "O contencioso administrativo tributário instaura-se pelo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 66, "67", "p1", some 0⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "apresentar impugnação em 20 dias contados da intimação", quote := "O prazo para impugnação é de 20" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 66, "67", "p2", some 1⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "apresentar provas com impugnação sob preclusão salvo exceções", quote := "As provas deverão ser apresentadas juntamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 66, "67", "p2/I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 66, "67", "p2/II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 66, "67", "p3", some 4⟩, rules := [{ kind := .power, who := "instância onde se encontra o processo", what := "apreciar diretamente prova posterior admitida nos incisos I e II", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 66, "67", "p2/I", some 2⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 66, "67", "p2/II", some 3⟩], quote := "a prova apresentada após a impugnação será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 66, "67", "p4", some 5⟩, rules := [{ kind := .duty, who := "autoridade julgadora", what := "intimar parte contrária para se manifestar sobre documentos juntados", quote := "A parte contrária será intimada a se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 66, "67", "p5", some 6⟩, rules := [{ kind := .procedure, who := "autoridade tributária", what := "encaminhar montante incontroverso à cobrança administrativa", cond := ["sujeito passivo reconhecer parcialmente o crédito lançado"], quote := "o montante incontroverso será encaminhado à cobrança" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 66, "67", "p6", some 7⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "requerer perícias ou diligências com impugnação sob preclusão", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 66, "67", "p2", some 1⟩], quote := "Juntamente com as provas a que se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 66, "67", "p7", some 8⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "indicar dados do assistente técnico em caso de perícia", quote := "o sujeito passivo deverá indicar o nome" }] }] }

noncomputable def c_lc_227_2026_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 67, "68", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 67, "68", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "indeferir impugnação e recurso intempestivos, sem legitimidade ou ineptos", quote := "A impugnação e os recursos serão indeferidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 67, "68", "p1", some 0⟩, rules := [{ kind := .definition, who := "impugnação e recursos irregulares", what := "conceitos de intempestividade, ilegitimidade e inépcia", quote := "A impugnação e os recursos serão considerados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 67, "68", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 67, "68", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 67, "68", "p1/III", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 67, "68", "p1/III/a", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 67, "68", "p1/III/b", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 67, "68", "p1/III/c", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 67, "68", "p2", some 7⟩, rules := [{ kind := .effect, who := "impugnação e recurso intempestivos", what := "não suspendem nem mantêm suspensão da exigibilidade do crédito", quote := "A impugnação e o recurso intempestivos não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 67, "68", "p3", some 8⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "encaminhar à instância julgadora se tempestividade foi suscitada preliminarmente", quote := "Se houver sido suscitada a tempestividade como" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 67, "68", "p4", some 9⟩, rules := [{ kind := .prohibition, who := "partes", what := "interpor recurso contra decisão colegiada que decidir pela intempestividade", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 67, "68", "p3", some 8⟩], quote := "Não caberá recurso da decisão colegiada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 67, "68", "p5", some 10⟩, rules := [{ kind := .duty, who := "contribuinte", what := "sanar irregularidade da representação em 5 dias após intimação", quote := "intimado para saná-las em 5 (cinco)" }] }] }

noncomputable def c_lc_227_2026_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 68, "69", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 68, "69", "", none⟩, rules := [{ kind := .power, who := "autoridade julgadora", what := "determinar quaisquer diligências ou solicitar manifestação de interessados", quote := "No exame da matéria em litígio, a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 68, "69", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade julgadora", what := "motivar decisão que determinar realização de diligência", quote := "A decisão que determinar a realização da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 68, "69", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade incumbida de diligência", what := "recusar-se a cumprir a diligência deliberada", quote := "é vedado à autoridade incumbida de sua" }] }] }

noncomputable def c_lc_227_2026_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 69, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 69, "70", "", none⟩, rules := [{ kind := .procedure, who := "autoridade responsável por diligência", what := "cumprir diligência em 20 dias úteis se não fixado outro prazo", quote := "o prazo para cumprimento de diligência será" }] }] }

noncomputable def c_lc_227_2026_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 70, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 70, "71", "", none⟩, rules := [{ kind := .procedure, who := "parte", what := "manifestar-se em 20 dias sobre documentos juntados na diligência", quote := "A parte será intimada de todos os" }] }] }

noncomputable def c_lc_227_2026_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 71, "72", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 71, "72", "", none⟩, rules := [{ kind := .effect, who := "desistência do litígio na esfera administrativa", what := "opera-se expressamente ou tacitamente nas hipóteses arroladas", quote := "Opera-se a desistência do litígio na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 71, "72", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 71, "72", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 71, "72", "II/a", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 71, "72", "II/b", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 71, "72", "II/c", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 71, "72", "p1", some 5⟩, rules := [{ kind := .effect, who := "desistência em litígio plúrimo", what := "atinge apenas quem a formulou ou nela incorreu", quote := "a desistência atinge somente quem a tenha" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 71, "72", "p2", some 6⟩, rules := [{ kind := .exemption, who := "matéria distinta da ação judicial", what := "não sofre desistência tácita e tem prosseguimento", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 71, "72", "II/b", some 3⟩], quote := "não se opera a desistência tácita a" }] }] }

noncomputable def c_lc_227_2026_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 72, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 72, "73", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "considera-se revel se não cumprir exigência nem defender-se tempestivamente", quote := "Se não for cumprida a exigência ou" }] }] }

noncomputable def c_lc_227_2026_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 73, "74", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 73, "74", "", none⟩, rules := [{ kind := .duty, who := "órgãos do processo administrativo tributário", what := "observar precedentes e provimentos vinculantes listados", quote := "No âmbito do processo administrativo tributário, serão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 73, "74", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 73, "74", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 73, "74", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 73, "74", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 73, "74", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 73, "74", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 73, "74", "pu", some 6⟩, rules := [{ kind := .prohibition, who := "autoridades julgadoras", what := "afastar legislação sob fundamento de inconstitucionalidade ou ilegalidade", exc := ["ressalvadas as hipóteses do caput"], quote := "é vedado às autoridades julgadoras, no âmbito" }] }] }

noncomputable def c_lc_227_2026_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 74, "75", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 74, "75", "", none⟩, rules := [{ kind := .right, who := "partes do contencioso administrativo", what := "interpor recursos previstos nos incisos nos termos regulamentares", quote := "poderão ser interpostos os seguintes recursos no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 74, "75", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 74, "75", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 74, "75", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 74, "75", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 74, "75", "p1", some 4⟩, rules := [{ kind := .procedure, who := "recorrente e recorrido", what := "interpor recurso ou contrarrazões em 20 dias da intimação", quote := "o prazo para a interposição de recurso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 74, "75", "p2", some 5⟩, rules := [{ kind := .effect, who := "prazo de recurso e contrarrazões", what := "ser contado em dobro se a vencida for administração tributária", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 74, "75", "p1", some 4⟩], quote := "O prazo previsto no § 1º deste" }] }] }

noncomputable def c_lc_227_2026_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 75, "76", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 75, "76", "", none⟩, rules := [{ kind := .power, who := "CGIBS", what := "definir tramitação e julgamento diferenciados por rito sumário", quote := "poderão ser diferenciados mediante adoção" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 75, "76", "I", some 0⟩, rules := [{ kind := .effect, who := "processo administrativo tributário", what := "sujeitar-se a rito sumário por crédito inferior à alçada", amt := "até 1.000 UPFs", quote := "do crédito tributário inferior ao valor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 75, "76", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 75, "76", "II/a", some 2⟩, rules := [{ kind := .effect, who := "indeferimento de restituição e ressarcimento", what := "sujeitar-se a rito sumário por menor complexidade", quote := "indeferimento de pedido de restituição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 75, "76", "II/b", some 3⟩, rules := [{ kind := .effect, who := "exclusão de parcelamento especial", what := "sujeitar-se a rito sumário por menor complexidade", quote := "exclusão de programas especiais de parcelamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 75, "76", "II/c", some 4⟩, rules := [{ kind := .effect, who := "indeferimento ou exclusão do Simples Nacional", what := "sujeitar-se a rito sumário por menor complexidade", quote := "indeferimento de opção ou exclusão de ofício" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 75, "76", "pu", some 5⟩, rules := [{ kind := .effect, who := "decisão de primeira instância", what := "considerar-se definitiva no rito sumário", exc := ["pedido de retificação", "recursos cabíveis"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 75, "76", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 78, "79", "", none⟩], quote := "decisão de primeira instância de julgamento" }] }] }

noncomputable def c_lc_227_2026_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "", none⟩, rules := [{ kind := .duty, who := "órgão julgador de primeira instância", what := "recorrer de ofício à segunda instância", cond := ["decisão contrária à Fazenda Pública"], quote := "recorrerá de ofício à segunda instância" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão julgador de primeira instância", what := "formalizar recurso de ofício na própria decisão", quote := "formalizada na própria decisão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "p2", some 1⟩, rules := [{ kind := .effect, who := "recurso de ofício", what := "considerar-se interposto ex lege e autorizar avocação", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "p1", some 0⟩], quote := "considera-se interposto ex lege o recurso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "p3/I", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "p3/II", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "p3/III", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "p3/IV", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "p3/V", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "p3/VI", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "p4", some 9⟩, rules := [{ kind := .duty, who := "CGIBS", what := "fixar valor único nacional para dispensa recursal", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "p3/I", some 3⟩], quote := "deverá ser único e estabelecido em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "p5", some 10⟩, rules := [{ kind := .duty, who := "representação fazendária", what := "manifestar-se previamente à decisão de cancelamento por remissão", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "p3/III", some 5⟩], quote := "deverá manifestar-se previamente à decisão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 76, "77", "p6", some 11⟩, rules := [{ kind := .power, who := "CGIBS", what := "estabelecer outras hipóteses de não cabimento recursal", quote := "poderá estabelecer outras hipóteses de não" }] }] }

noncomputable def c_lc_227_2026_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 77, "78", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 77, "78", "", none⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "interpor recurso voluntário contra decisão de primeira instância", quote := "caberá recurso voluntário ao colegiado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 77, "78", "p1", some 0⟩, rules := [{ kind := .effect, who := "recurso voluntário admitido", what := "devolver o conhecimento de toda matéria versada", quote := "devolve o conhecimento de toda a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 77, "78", "p2", some 1⟩, rules := [{ kind := .effect, who := "recurso voluntário parcial", what := "implicar reconhecimento da parte não recorrida", quote := "implica reconhecimento da parte não recorrida" }] }] }

noncomputable def c_lc_227_2026_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 78, "79", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 78, "79", "", none⟩, rules := [{ kind := .right, who := "legitimados", what := "interpor recurso de uniformização à Câmara Superior", when := "em 10 dias da intimação", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 75, "76", "I", some 0⟩], quote := "Caberá recurso de uniformização, dirigido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 78, "79", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 78, "79", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "representação da Fazenda Pública", what := "interpor recurso de uniformização", quote := "a representação da Fazenda Pública" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 78, "79", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "interpor recurso de uniformização", quote := "o sujeito passivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 78, "79", "p2", some 3⟩, rules := [{ kind := .duty, who := "recorrente", what := "comprovar divergência mediante indicação objetiva sob pena inadmissão", quote := "Incumbe ao recorrente a comprovação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 78, "79", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 78, "79", "p3/I", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 78, "79", "p3/II", some 6⟩, rules := [{ kind := .prohibition, who := "Câmara Superior do IBS", what := "conhecer recurso que contrariar súmula do CGIBS", quote := "contrariar entendimento sumulado pelo CGIBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 78, "79", "p4", some 7⟩, rules := [{ kind := .right, who := "recorrido", what := "apresentar contrarrazões ao recurso de uniformização", when := "em 10 dias da intimação", quote := "Será admitida a apresentação de contrarrazões" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 78, "79", "p5", some 8⟩, rules := [{ kind := .effect, who := "recurso de uniformização conhecido", what := "devolver somente a matéria objeto da divergência", quote := "devolve à Câmara Superior do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 78, "79", "p6", some 9⟩, rules := [{ kind := .prohibition, who := "legitimados", what := "interpor recurso de uniformização sobre legislação comum IBS/CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "", none⟩], quote := "Não é cabível a interposição de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 78, "79", "p7", some 10⟩, rules := [{ kind := .power, who := "CGIBS", what := "disciplinar processamento do recurso de uniformização", quote := "disporá sobre o processamento do recurso" }] }] }

noncomputable def c_lc_227_2026_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 79, "80", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 79, "80", "", none⟩, rules := [{ kind := .right, who := "legitimados", what := "apresentar pedido de retificação da decisão proferida", when := "em 5 dias da intimação", quote := "caberá pedido de retificação para a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 79, "80", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 79, "80", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "representação da Fazenda Pública", what := "apresentar pedido de retificação", quote := "a representação da Fazenda Pública" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 79, "80", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "apresentar pedido de retificação", quote := "o sujeito passivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 79, "80", "p2", some 3⟩, rules := [{ kind := .effect, who := "pedido de retificação tempestivo", what := "interromper o prazo para interposição de recurso", quote := "interrompe o prazo para interposição de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 79, "80", "p3", some 4⟩, rules := [{ kind := .effect, who := "decisão sobre pedido de retificação", what := "versar apenas sobre o objeto do pedido", quote := "versará apenas sobre o objeto do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 79, "80", "p4", some 5⟩, rules := [{ kind := .duty, who := "órgão prolator", what := "decidir pedido de retificação de sua decisão", quote := "será decidido pelo mesmo órgão que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 79, "80", "p5", some 6⟩, rules := [{ kind := .prohibition, who := "recorrente", what := "interpor novo pedido contra rejeição de retificação", quote := "não caberá novo pedido de retificação" }] }] }

noncomputable def c_lc_227_2026_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 80, "81", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 80, "81", "", none⟩, rules := [{ kind := .right, who := "legitimados", what := "propor incidente de uniformização perante Câmara Superior", quote := "É cabível a proposição de incidente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 80, "81", "I", some 0⟩, rules := [{ kind := .effect, who := "matéria repetitiva com julgamentos reiterados", what := "ensejar proposição de incidente de uniformização", quote := "de matérias repetitivas, quando houver" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 80, "81", "II", some 1⟩, rules := [{ kind := .effect, who := "decisão descumpridora de provimento vinculante", what := "ensejar proposição de incidente de uniformização", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 73, "74", "", none⟩], quote := "da decisão de segunda instância que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 80, "81", "p1", some 2⟩, rules := [{ kind := .duty, who := "Câmara Superior do IBS", what := "fixar tese e editar súmula vinculante", quote := "caberá à Câmara Superior do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 80, "81", "p2", some 3⟩, rules := [{ kind := .effect, who := "súmula vinculante de matérias repetitivas", what := "alcançar impugnações e recursos pendentes ou futuros", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 80, "81", "p1", some 2⟩], quote := "alcança também todas as impugnações e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 80, "81", "p3", some 4⟩, rules := [{ kind := .power, who := "CGIBS", what := "rever tese firmada em incidente de uniformização", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 83, "84", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 86, "87", "", none⟩], quote := "Caberá revisão da tese firmada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 80, "81", "p4", some 5⟩, rules := [{ kind := .power, who := "CGIBS", what := "regulamentar processamento do incidente de uniformização", quote := "disporá sobre o processamento do incidente" }] }] }

noncomputable def c_lc_227_2026_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 81, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 81, "82", "", none⟩, rules := [{ kind := .procedure, who := "processo de incidente repetitivo", what := "observar disposições desta Subseção", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 80, "81", "I", some 0⟩], quote := "observará o disposto nesta Subseção" }] }] }

noncomputable def c_lc_227_2026_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 82, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 82, "83", "", none⟩, rules := [{ kind := .duty, who := "suscitante", what := "instruir incidente repetitivo com decisões reiteradas sob pena inadmissão", amt := "5 acórdãos de segunda instância ou 3 da Câmara Superior", quote := "deverá estar acompanhada de 5 (cinco)" }] }] }

noncomputable def c_lc_227_2026_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 83, "84", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 83, "84", "I", some 0⟩, rules := [{ kind := .permission, who := "representação da Fazenda Pública", what := "suscitar incidente de uniformização por repetição", quote := "a representação da Fazenda Pública" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 83, "84", "II", some 1⟩, rules := [{ kind := .permission, who := "Presidentes de Câmaras de Julgamento", what := "suscitar incidente de uniformização por repetição", quote := "os Presidentes das Câmaras de Julgamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 83, "84", "pu", some 2⟩, rules := [{ kind := .effect, who := "incidente de uniformização por repetição", what := "não suspender exigibilidade do crédito tributário", quote := "não suspenderá a exigibilidade do crédito" }] }] }

noncomputable def c_lc_227_2026_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 84, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 84, "85", "", none⟩, rules := [{ kind := .procedure, who := "processo de incidente por inobservância", what := "observar disposições desta Subseção", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 80, "81", "II", some 1⟩], quote := "observará o disposto nesta Subseção" }] }] }

noncomputable def c_lc_227_2026_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 85, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 85, "86", "", none⟩, rules := [{ kind := .duty, who := "suscitante", what := "indicar provimento vinculante descumprido pela segunda instância", quote := "deverá estar acompanhada da indicação do" }] }] }

noncomputable def c_lc_227_2026_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 86, "87", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 86, "87", "I", some 0⟩, rules := [{ kind := .permission, who := "representação da Fazenda Pública", what := "suscitar incidente por inobservância de provimento", quote := "a representação da Fazenda Pública" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 86, "87", "II", some 1⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "suscitar incidente por inobservância de provimento", quote := "o sujeito passivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 86, "87", "pu", some 2⟩, rules := [{ kind := .effect, who := "incidente por inobservância de provimento", what := "suspender exigibilidade do crédito tributário", quote := "suspenderá a exigibilidade do crédito tributário" }] }] }

noncomputable def c_lc_227_2026_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 87, "88", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 87, "88", "", none⟩, rules := [{ kind := .power, who := "Estados, DF e Municípios", what := "decidir contencioso administrativo do IBS via CGIBS", quote := "Compete aos Estados, ao Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 87, "88", "p1", some 0⟩, rules := [{ kind := .procedure, who := "sessões de julgamento", what := "realizar-se de modo virtual síncrono assegurada sustentação", quote := "serão realizadas de modo virtual e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 87, "88", "p2", some 1⟩, rules := [{ kind := .duty, who := "CGIBS", what := "intimar partes da pauta de julgamento", when := "com antecedência mínima de 10 dias", quote := "deverão ser intimadas da inclusão" }] }] }

noncomputable def c_lc_227_2026_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "", none⟩, rules := [{ kind := .establishment, who := "CGIBS", what := "estruturar instâncias de contencioso administrativo do IBS", quote := "será estruturado, no âmbito das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "I", some 0⟩, rules := [{ kind := .establishment, who := "CGIBS", what := "primeira instância de julgamento", quote := "primeira instância de julgamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "II", some 1⟩, rules := [{ kind := .establishment, who := "CGIBS", what := "segunda instância", quote := "segunda instância" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "III", some 2⟩, rules := [{ kind := .establishment, who := "CGIBS", what := "instância de uniformização da jurisprudência do IBS", quote := "instância de uniformização da jurisprudência do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "p1", some 3⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "organizar primeira e segunda instâncias por UF", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "II", some 1⟩], quote := "serão organizadas por unidade federativa estadual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "p2/I", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "p2/I/a", some 6⟩, rules := [{ kind := .definition, who := "julgador servidor", what := "carreira com competência para lançamento ou julgamento", quote := "sejam integrantes das carreiras dotadas de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "p2/I/b", some 7⟩, rules := [{ kind := .definition, who := "julgador servidor", what := "graduação em curso de nível superior", quote := "possuam graduação em curso de nível" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "p2/I/c", some 8⟩, rules := [{ kind := .definition, who := "julgador servidor", what := "preferência por experiência prévia em julgamento administrativo", quote := "preferencialmente, detenham experiência em julgamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "p2/II", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "p2/II/a", some 10⟩, rules := [{ kind := .definition, who := "julgador representante dos contribuintes", what := "graduação superior obtida há pelo menos 3 anos", quote := "possuam graduação em curso de nível" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "p2/II/b", some 11⟩, rules := [{ kind := .definition, who := "julgador representante dos contribuintes", what := "experiência tributária e contábil há pelo menos 3 anos", quote := "detenham experiência tributária e contábil" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "p3", some 12⟩, rules := [{ kind := .right, who := "entes federativos", what := "paridade entre Estados/DF e Municípios/DF nas instâncias", quote := "É assegurada a paridade de representação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "p4", some 13⟩, rules := [{ kind := .right, who := "mulheres", what := "ocupar no mínimo 30% das vagas paritárias", amt := "no mínimo 30%", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 88, "89", "p3", some 12⟩], quote := "Pelo menos 30% (trinta por" }] }] }

noncomputable def c_lc_227_2026_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 89, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 89, "90", "", none⟩, rules := [{ kind := .definition, who := "mandato dos julgadores", what := "duração de 2 anos permitida recondução", amt := "2 anos", quote := "mandato dos julgadores será de 2" }] }] }

noncomputable def c_lc_227_2026_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 90, "91", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 90, "91", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 90, "91", "I", some 0⟩, rules := [{ kind := .power, who := "primeira instância de julgamento", what := "julgar lançamento tributário impugnado do IBS", quote := "o lançamento tributário realizado pelas administrações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 90, "91", "II", some 1⟩, rules := [{ kind := .power, who := "primeira instância de julgamento", what := "julgar pedido de retificação", quote := "o pedido de retificação" }] }] }

noncomputable def c_lc_227_2026_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 91, "92", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 91, "92", "", none⟩, rules := [{ kind := .establishment, who := "CGIBS", what := "criar 27 Câmaras de Julgamento virtuais paritárias", amt := "27 Câmaras", quote := "será composta de 27 (vinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 91, "92", "p1", some 0⟩, rules := [{ kind := .power, who := "CGIBS", what := "compor Câmaras de Julgamento em Turmas", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 91, "92", "", none⟩], quote := "poderão ser compostas de Turmas de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 91, "92", "p2", some 1⟩, rules := [{ kind := .power, who := "Câmara de Julgamento", what := "julgar lançamento da respectiva administração tributária competente", quote := "O julgamento do lançamento compete à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 91, "92", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 91, "92", "p3/I", some 3⟩, rules := [{ kind := .definition, who := "composição da Câmara de primeira instância", what := "2 servidores do Estado ou 4 do DF", amt := "2 servidores (ou 4 DF)", quote := "por 2 (dois) servidores indicados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 91, "92", "p3/II", some 4⟩, rules := [{ kind := .definition, who := "composição da Câmara de primeira instância", what := "2 servidores indicados pelos Municípios do Estado", amt := "2 servidores municipais", quote := "por 2 (dois) servidores indicados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 91, "92", "p3/III", some 5⟩, rules := [{ kind := .power, who := "Presidente da Câmara", what := "votar apenas em caso de empate", quote := "pelo Presidente, que votará apenas em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 91, "92", "p4", some 6⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "alternar presidência anualmente entre servidores estaduais e municipais", quote := "exercida alternadamente, a cada exercício, entre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 91, "92", "p5", some 7⟩, rules := [{ kind := .power, who := "CGIBS", what := "definir número de Turmas por volume processual", quote := "quantidade de Turmas de Julgamento existentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 91, "92", "p6", some 8⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "selecionar suplentes em número igual aos membros efetivos", quote := "Será selecionado igual número de suplentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 91, "92", "p7", some 9⟩, rules := [{ kind := .power, who := "CGIBS", what := "disciplinar funcionamento das Câmaras de primeira instância", quote := "funcionamento das Câmaras de Julgamento de" }] }] }

noncomputable def c_lc_227_2026_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 92, "93", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 92, "93", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 92, "93", "I", some 0⟩, rules := [{ kind := .power, who := "segunda instância", what := "julgar recurso de ofício", quote := "recurso de ofício" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 92, "93", "II", some 1⟩, rules := [{ kind := .power, who := "segunda instância", what := "julgar recurso voluntário", quote := "recurso voluntário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 92, "93", "pu", some 2⟩, rules := [{ kind := .power, who := "segunda instância", what := "julgar pedido de retificação das próprias decisões", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 92, "93", "", none⟩], quote := "compete à segunda instância julgar pedido" }] }] }

noncomputable def c_lc_227_2026_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 93, "94", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 93, "94", "", none⟩, rules := [{ kind := .establishment, who := "CGIBS", what := "criar 27 Câmaras Recursais paritárias com contribuintes", amt := "27 Câmaras Recursais", quote := "será composta de 27 (vinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 93, "94", "p1", some 0⟩, rules := [{ kind := .power, who := "CGIBS", what := "compor Câmaras Recursais em Turmas Recursais", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 93, "94", "", none⟩], quote := "poderão ser compostas de Turmas Recursais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 93, "94", "p2", some 1⟩, rules := [{ kind := .power, who := "Câmara Recursal", what := "julgar recurso de decisão de sua unidade federativa", quote := "compete à Câmara Recursal de Julgamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 93, "94", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 93, "94", "p3/I", some 3⟩, rules := [{ kind := .definition, who := "composição da Câmara Recursal", what := "2 servidores estaduais ou 4 distritais", amt := "2 servidores (ou 4 DF)", quote := "por 2 (dois) servidores indicados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 93, "94", "p3/II", some 4⟩, rules := [{ kind := .definition, who := "composição da Câmara Recursal", what := "2 servidores indicados pelos Municípios", amt := "2 servidores municipais", quote := "por 2 (dois) servidores indicados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 93, "94", "p3/III", some 5⟩, rules := [{ kind := .definition, who := "composição da Câmara Recursal", what := "4 representantes dos contribuintes", amt := "4 representantes", quote := "por 4 (quatro) representantes dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 93, "94", "p3/IV", some 6⟩, rules := [{ kind := .power, who := "Presidente da Câmara Recursal", what := "votar apenas em caso de empate", quote := "pelo Presidente, que votará apenas em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 93, "94", "p4", some 7⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "nomear representantes de contribuintes aprovados em processo seletivo", quote := "nomeados, na forma estabelecida em ato" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 93, "94", "p5", some 8⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "alternar presidência anualmente exclusivamente entre servidores públicos", quote := "exercida alternadamente, a cada exercício, exclusivamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 93, "94", "p6", some 9⟩, rules := [{ kind := .power, who := "CGIBS", what := "definir número de Turmas Recursais por volume", quote := "quantidade de Turmas Recursais de Julgamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 93, "94", "p7", some 10⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "selecionar igual número de suplentes", quote := "Será selecionado igual número de suplentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 93, "94", "p8", some 11⟩, rules := [{ kind := .power, who := "CGIBS", what := "disciplinar funcionamento das Câmaras Recursais de Julgamento", quote := "O funcionamento das Câmaras Recursais de" }] }] }

noncomputable def c_lc_227_2026_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 94, "95", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 94, "95", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 94, "95", "I", some 0⟩, rules := [{ kind := .power, who := "instância de uniformização do IBS", what := "julgar recurso de uniformização sobre legislação específica", quote := "julgar o recurso de uniformização em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 94, "95", "II", some 1⟩, rules := [{ kind := .power, who := "instância de uniformização do IBS", what := "julgar incidente de uniformização sobre legislação específica", quote := "julgar o incidente de uniformização relativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 94, "95", "III", some 2⟩, rules := [{ kind := .power, who := "instância de uniformização do IBS", what := "julgar pedido de retificação", quote := "julgar o pedido de retificação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 94, "95", "IV", some 3⟩, rules := [{ kind := .power, who := "instância de uniformização do IBS", what := "deliberar sobre edição, revisão e cancelamento de vinculantes", quote := "deliberar sobre a edição, a revisão" }] }] }

noncomputable def c_lc_227_2026_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 95, "96", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 95, "96", "", none⟩, rules := [{ kind := .establishment, who := "CGIBS", what := "instituir Câmara Superior do IBS virtual paritária", quote := "será composta, em meio virtual, da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 95, "96", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 95, "96", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "composição da Câmara Superior", what := "4 servidores indicados pelos Estados e DF", amt := "4 servidores", quote := "por 4 (quatro) servidores indicados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 95, "96", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "composição da Câmara Superior", what := "4 servidores indicados pelos Municípios e DF", amt := "4 servidores", quote := "por 4 (quatro) servidores indicados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 95, "96", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "composição da Câmara Superior", what := "8 representantes dos contribuintes", amt := "8 representantes", quote := "por 8 (oito) representantes dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 95, "96", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "Presidente da Câmara Superior", what := "votar apenas em caso de empate", quote := "pelo Presidente, que votará apenas em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 95, "96", "p2", some 5⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "nomear representantes de contribuintes aprovados em seleção pública", quote := "nomeados, na forma estabelecida em ato" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 95, "96", "p3", some 6⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "alternar presidência entre servidores dos Estados/DF e Municípios", quote := "será exercida, de forma alternada, por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 95, "96", "p4", some 7⟩, rules := [{ kind := .definition, who := "integrante da Câmara Superior", what := "servidor que integrou segunda instância por 2 mandatos", amt := "mínimo 2 mandatos", quote := "por, no mínimo, 2 (dois)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 95, "96", "p5", some 8⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "selecionar igual número de suplentes para Câmara Superior", quote := "Será selecionado igual número de suplentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 95, "96", "p6", some 9⟩, rules := [{ kind := .power, who := "CGIBS", what := "disciplinar funcionamento da Câmara Superior do IBS", quote := "funcionamento da Câmara Superior do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 95, "96", "p7", some 10⟩, rules := [{ kind := .definition, who := "servidor da Câmara Superior", what := "servidor de carreira competente para lançamento ou julgamento", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 95, "96", "p1/I", some 1⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 95, "96", "p1/II", some 2⟩], quote := "deverão ser exclusivamente de carreira do" }] }] }

noncomputable def c_lc_227_2026_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 96, "97", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 96, "97", "", none⟩, rules := [{ kind := .power, who := "procuradores ou autoridades fiscais", what := "exercer representação jurídica perante Câmaras de Julgamento", quote := "A representação e a defesa jurídica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 96, "97", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 96, "97", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "representação da Fazenda Pública", what := "defender interesse público, legalidade e ordem jurídica", quote := "defender o interesse público, a legalidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 96, "97", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "representação da Fazenda Pública", what := "interpor recursos, contrarrazões e outros atos processuais", quote := "interpor, pela Fazenda Pública, os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 96, "97", "p1/III", some 3⟩, rules := [{ kind := .right, who := "representação da Fazenda Pública", what := "comparecer às sessões de julgamento e usar a palavra", quote := "fazer-se presente nas sessões de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 96, "97", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "representação da Fazenda Pública", what := "representar irregularidades e propor medidas legislativas e administrativas", quote := "representar à autoridade competente sobre quaisquer" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 96, "97", "p2", some 5⟩, rules := [{ kind := .right, who := "representante da autoridade lançadora", what := "participar como assistente a critério da representação fazendária", quote := "É assegurada a participação de representante" }] }] }

noncomputable def c_lc_227_2026_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 97, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 97, "98", "", none⟩, rules := [{ kind := .duty, who := "órgãos julgadores e CGIBS", what := "motivar decisões e acórdãos e assegurar sua publicidade", quote := "deverão indicar com clareza os pressupostos" }] }] }

noncomputable def c_lc_227_2026_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 98, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 98, "99", "", none⟩, rules := [{ kind := .right, who := "julgadores", what := "não ser punidos ou prejudicados por opiniões ou decisões", exc := ["dolo ou excesso de linguagem"], quote := "não poderão ser punidos ou prejudicados" }] }] }

noncomputable def c_lc_227_2026_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 99, "100", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 99, "100", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 99, "100", "I", some 0⟩, rules := [{ kind := .penalty, who := "membro julgador", what := "perda do mandato por retenção injustificada de processos", quote := "retardar ou retiver processos além dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 99, "100", "II", some 1⟩, rules := [{ kind := .penalty, who := "membro julgador", what := "perda do mandato por não redigir acórdão tempestivamente", quote := "deixar de redigir o acórdão no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 99, "100", "III", some 2⟩, rules := [{ kind := .penalty, who := "membro julgador", what := "perda do mandato por faltas consecutivas ou alternadas", amt := "3 consecutivas ou 5 alternadas", quote := "deixar de comparecer a 3 (três)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 99, "100", "pu", some 3⟩, rules := [{ kind := .exemption, who := "membro julgador", what := "afastar perda de mandato se houver justificativa prévia aceita", quote := "não se aplica na hipótese em" }] }] }

noncomputable def c_lc_227_2026_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 100, "101", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 100, "101", "", none⟩, rules := [{ kind := .penalty, who := "membro julgador", what := "perder o mandato", quote := "Perderá o mandato o membro julgador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 100, "101", "I", some 0⟩, rules := [{ kind := .penalty, who := "membro julgador", what := "perder o mandato", cond := ["empregar meios ilícitos ou praticar favorecimento"], quote := "empregar meios ilícitos para procrastinar o exame" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 100, "101", "II", some 1⟩, rules := [{ kind := .penalty, who := "membro julgador", what := "perder o mandato", cond := ["incorrer em falta grave em ato do CGIBS"], quote := "incorrer em falta grave, prevista em ato" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 100, "101", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 100, "101", "p1/I", some 3⟩, rules := [{ kind := .power, who := "Presidente da Câmara Superior", what := "submeter proposta de perda de mandato ao Presidente", quote := "ao Presidente da Câmara Superior submeter" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 100, "101", "p1/II", some 4⟩, rules := [{ kind := .power, who := "Presidente do CGIBS", what := "decidir sobre a proposta de perda de mandato", quote := "ao Presidente do CGIBS decidir sobre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 100, "101", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "recorrer da decisão do Presidente do CGIBS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 100, "101", "p1/II", some 4⟩], quote := "Não caberá recurso da decisão a que" }] }] }

noncomputable def c_lc_227_2026_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 101, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 101, "102", "", none⟩, rules := [{ kind := .power, who := "CGIBS", what := "resolver casos omissos e editar atos normativos", quote := "Compete ao CGIBS resolver os casos omissos" }] }] }

noncomputable def c_lc_227_2026_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 102, "103", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 102, "103", "", none⟩, rules := [{ kind := .duty, who := "CGIBS", what := "distribuir rendimentos de aplicações do IBS aos entes", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "", none⟩], quote := "serão distribuídos integralmente aos Estados, ao Distrito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 102, "103", "p1", some 0⟩, rules := [{ kind := .effect, who := "rendimentos do caput", what := "não integrar fluxo de distribuição dos arts 104 a 131", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 102, "103", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 130, "131", "", none⟩], quote := "não integrando o fluxo de distribuição previsto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 102, "103", "p2", some 1⟩, rules := [{ kind := .definition, who := "recursos do artigo", what := "constituem receitas patrimoniais e excluem-se das bases constitucionais", quote := "constituem receitas patrimoniais dos entes federativos" }] }] }

noncomputable def c_lc_227_2026_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "", none⟩, rules := [{ kind := .duty, who := "CGIBS", what := "observar disposições deste Título na distribuição do IBS", quote := "A distribuição do produto da arrecadação do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "p1", some 0⟩, rules := [{ kind := .duty, who := "CGIBS", what := "transferir parcela da receita do IBS a entes federativos", quote := "transferirá aos entes federativos a parcela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "p2", some 1⟩, rules := [{ kind := .power, who := "CGIBS", what := "definir períodos de determinação do produto a distribuir", quote := "períodos de determinação do montante do produto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "p3", some 2⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "transferir receita aos entes federativos", when := "até 3 dias úteis após período", quote := "será transferida aos entes federativos em até" }] }] }

noncomputable def c_lc_227_2026_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 104, "105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 104, "105", "", none⟩, rules := [{ kind := .duty, who := "CGIBS", what := "calcular Receita-Base de cada Estado Município e DF", quote := "o CGIBS calculará a Receita-Base de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 104, "105", "pu", some 0⟩, rules := [{ kind := .definition, who := "Receita-Base de cada ente", what := "receita inicial ajustada nos termos dos arts 107 a 111", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 106, "107", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 110, "111", "", none⟩], quote := "corresponde à receita inicial, apurada nos termos" }] }] }

noncomputable def c_lc_227_2026_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "", none⟩, lo := 0, hi := 37,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "I/a", some 1⟩, rules := [{ kind := .definition, who := "receita inicial", what := "IBS extinto não creditado de operações tributadas pelo regime regular", quote := "tributada pelo regime regular do IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "I/b", some 2⟩, rules := [{ kind := .definition, who := "receita inicial", what := "IBS extinto não creditado do Simples Nacional", quote := "tributada pelo Simples Nacional, nos termos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "I/c", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "I/c/1", some 4⟩, rules := [{ kind := .definition, who := "receita inicial", what := "IBS extinto não creditado de regime de bens imóveis", quote := "bens imóveis;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "I/c/2", some 5⟩, rules := [{ kind := .definition, who := "receita inicial", what := "IBS extinto não creditado de bares e restaurantes", quote := "bares e restaurantes;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "I/c/3", some 6⟩, rules := [{ kind := .definition, who := "receita inicial", what := "IBS extinto de hotelaria parques de diversão e temáticos", quote := "hotelaria, parques de diversão e parques temáticos;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "I/c/4", some 7⟩, rules := [{ kind := .definition, who := "receita inicial", what := "IBS extinto de transporte coletivo de passageiros intermunicipal interestadual", quote := "transporte coletivo de passageiros intermunicipal e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "I/c/5", some 8⟩, rules := [{ kind := .definition, who := "receita inicial", what := "IBS extinto de transporte aéreo regional coletivo de passageiros", quote := "transporte aéreo regional coletivo de passageiros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "I/c/6", some 9⟩, rules := [{ kind := .definition, who := "receita inicial", what := "IBS extinto de fundo de investimento contribuinte no regime regular", quote := "fundo de investimento contribuinte do IBS no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "II", some 10⟩, rules := [{ kind := .definition, who := "receita inicial", what := "IBS extinto nos demais regimes específicos nos termos do art 113", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "", none⟩], quote := "o valor do IBS extinto no âmbito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "III", some 11⟩, rules := [{ kind := .definition, who := "receita inicial", what := "IBS extinto em operações tributadas conforme art 149-C da CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 159, "149-C", "", none⟩], quote := "tributadas nos termos do art. 149-C" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p1", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p1/I", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p1/I/a", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p1/I/a/1", some 15⟩, rules := [{ kind := .definition, who := "IBS extinto relativo a cada operação", what := "valor extinto mediante compensação de créditos apropriados", quote := "compensação de créditos de IBS apropriados pelo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p1/I/a/2", some 16⟩, rules := [{ kind := .definition, who := "IBS extinto relativo a cada operação", what := "valor extinto mediante pagamento pelo sujeito passivo", quote := "pagamento pelo sujeito passivo;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p1/I/a/3", some 17⟩, rules := [{ kind := .definition, who := "IBS extinto relativo a cada operação", what := "valor extinto mediante recolhimento no split payment", quote := "recolhimento na liquidação financeira da operação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p1/I/a/4", some 18⟩, rules := [{ kind := .definition, who := "IBS extinto relativo a cada operação", what := "valor extinto mediante recolhimento pelo adquirente", quote := "recolhimento pelo adquirente; ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p1/I/a/5", some 19⟩, rules := [{ kind := .definition, who := "IBS extinto relativo a cada operação", what := "valor extinto mediante recolhimento por responsável", quote := "recolhimento por responsável; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p1/I/b", some 20⟩, rules := [{ kind := .definition, who := "IBS extinto relativo a cada operação", what := "saldo devedor compensado com saldo credor de ICMS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 136, "137", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 137, "138", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "", none⟩], quote := "saldo devedor de IBS compensado com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p1/II", some 21⟩, rules := [{ kind := .definition, who := "destino da operação", what := "local da ocorrência definido no art 11 da LC 214/2025", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "", none⟩], quote := "o destino da operação é o local" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p1/III", some 22⟩, rules := [{ kind := .effect, who := "receita dos entes de destino", what := "incluir IBS extinto decorrente de lançamento de ofício", quote := "considerado como receita dos entes federativos de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p1/IV", some 23⟩, rules := [{ kind := .effect, who := "montante integral de IBS extinto", what := "incluir juros e multas de mora e excluir punitivas", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "III", some 2⟩], quote := "será considerado o montante integral do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p1/V", some 24⟩, rules := [{ kind := .effect, who := "receita do ente federativo de destino", what := "integrar montante extinto decorrente de anulação de crédito", quote := "integra a receita do ente federativo de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p1/VI", some 25⟩, rules := [{ kind := .effect, who := "receita do ente federativo", what := "reduzir com efeitos de cancelamento ou devolução de operação", quote := "serão considerados como redução de receita do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p2", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p2/I", some 27⟩, rules := [{ kind := .power, who := "CGIBS", what := "identificar entes de destino via documentos fiscais ou declarações", quote := "com base nos documentos fiscais emitidos ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p2/II", some 28⟩, rules := [{ kind := .duty, who := "CGIBS", what := "observar proporção de alíquotas estadual e municipal na composição", quote := "observando a proporção entre as alíquotas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p3", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p3/I", some 30⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p3/II", some 31⟩, rules := [{ kind := .exemption, who := "receita inicial", what := "não integra IBS extinto por Microempreendedores Individuais", quote := "as receitas de IBS extinto pelos Microempreendedores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p4", some 32⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p4/I", some 33⟩, rules := [{ kind := .duty, who := "CGIBS", what := "reter e alocar receitas de aquisições do Simples", quote := "as quais serão retidas pelo CGIBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p4/II", some 34⟩, rules := [{ kind := .effect, who := "receita inicial", what := "integrar receitas advindas de anulação de créditos saídas imunes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 51, "51", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p2", some 3⟩], quote := "as quais serão alocadas aos entes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p5", some 35⟩, rules := [{ kind := .exemption, who := "aquisições realizadas por MEI", what := "afastar incidência do inciso I do parágrafo quarto", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p4/I", some 33⟩], quote := "não se aplica às aquisições realizadas por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "p6", some 36⟩, rules := [{ kind := .procedure, who := "contribuinte do IBS", what := "apropriar crédito em regime específico via documento fiscal eletrônico", quote := "será feita com base no valor do" }] }] }

noncomputable def c_lc_227_2026_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 106, "107", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 106, "107", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 106, "107", "I", some 0⟩, rules := [{ kind := .effect, who := "receita inicial de cada ente federativo", what := "deduzir percentual destinado à devolução geral de IBS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "", none⟩], quote := "da dedução de valor destinado à devolução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 106, "107", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 106, "107", "II/a", some 2⟩, rules := [{ kind := .effect, who := "receita do ente federativo", what := "deduzir aumento decorrente de alíquota superior à de referência", quote := "da dedução de valor correspondente ao aumento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 106, "107", "II/b", some 3⟩, rules := [{ kind := .effect, who := "receita do ente federativo", what := "acrescer redução decorrente de alíquota inferior à de referência", quote := "do acréscimo de valor correspondente à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 106, "107", "pu", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 106, "107", "pu/I", some 5⟩, rules := [{ kind := .power, who := "CGIBS", what := "fixar percentual de devolução para cada período de determinação", quote := "será fixado pelo CGIBS para cada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 106, "107", "pu/II", some 6⟩, rules := [{ kind := .effect, who := "percentual de devolução", what := "ser idêntico para todos os Estados DF e Municípios", quote := "será o mesmo para todos os Estados" }] }] }

noncomputable def c_lc_227_2026_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "I", some 0⟩, rules := [{ kind := .effect, who := "receita de cada ente federativo", what := "deduzir percentual destinado a créditos presumidos de IBS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 106, "107", "", none⟩], quote := "da dedução de valor destinado à concessão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "II", some 1⟩, rules := [{ kind := .effect, who := "receita de cada ente federativo", what := "acrescer valor de IBS extinto sobre aquisições rurais e transportadores", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p3", some 13⟩], quote := "do acréscimo de valor correspondente ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "III", some 2⟩, rules := [{ kind := .effect, who := "receita de cada ente federativo", what := "acrescer multas e juros de mora arrecadados entre contribuintes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩], quote := "do acréscimo dos valores arrecadados a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p1/I", some 4⟩, rules := [{ kind := .power, who := "CGIBS", what := "fixar percentual de retenção para créditos presumidos", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 106, "107", "", none⟩], quote := "será fixado pelo CGIBS para cada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p1/II", some 5⟩, rules := [{ kind := .effect, who := "percentual de créditos presumidos", what := "ser idêntico para todos os Estados DF e Municípios", quote := "será o mesmo para todos os Estados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p2/I", some 7⟩, rules := [{ kind := .definition, who := "créditos presumidos a financiar com retenção", what := "créditos relativos a aquisições de produtor rural não optante", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 167, "164", "", none⟩], quote := "às aquisições de bens e serviços de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p2/II", some 8⟩, rules := [{ kind := .definition, who := "créditos presumidos a financiar com retenção", what := "créditos relativos a serviço de transportador autônomo de carga", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 172, "169", "", none⟩], quote := "às aquisições de serviço de transportador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p2/III", some 9⟩, rules := [{ kind := .definition, who := "créditos presumidos a financiar com retenção", what := "créditos relativos a aquisições de resíduos e reciclagem", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 173, "170", "", none⟩], quote := "às aquisições de resíduos e demais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p2/IV", some 10⟩, rules := [{ kind := .definition, who := "créditos presumidos a financiar com retenção", what := "créditos relativos a bens móveis usados para revenda", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 174, "171", "", none⟩], quote := "às aquisições de bens móveis usados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p2/V", some 11⟩, rules := [{ kind := .definition, who := "créditos presumidos a financiar com retenção", what := "créditos relativos a operações específicas de sociedades cooperativas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 276, "271", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 277, "272", "", none⟩], quote := "às operações específicas envolvendo as sociedades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p2/VI", some 12⟩, rules := [{ kind := .definition, who := "créditos presumidos a financiar com retenção", what := "créditos de benefícios da Zona Franca de Manaus e ALC", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 471, "444", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 474, "447", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 476, "449", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 489, "462", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 492, "465", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 494, "467", "", none⟩], quote := "aos benefícios concedidos à Zona Franca" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p3", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p3/I", some 14⟩, rules := [{ kind := .effect, who := "Estados DF e Municípios", what := "receber proporcionalmente IBS extinto de aquisições de produtores rurais", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p2/I", some 7⟩], quote := "o valor do IBS extinto relativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p3/II", some 15⟩, rules := [{ kind := .effect, who := "Estados DF e Municípios", what := "receber proporcionalmente IBS extinto de aquisições de transportadores autônomos", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p2/II", some 8⟩], quote := "o valor do IBS extinto relativo às operações em que os transportadores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p3/III", some 16⟩, rules := [{ kind := .effect, who := "Estados DF e Municípios", what := "receber proporcionalmente valores arrecadados de multas e juros de mora", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "III", some 2⟩], quote := "os valores arrecadados a título de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "p4", some 17⟩, rules := [{ kind := .definition, who := "receita após ajustes deste artigo", what := "corresponde ao produto apurado nas alíquotas de referência", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p1", some 0⟩], quote := "corresponde ao produto da arrecadação do" }] }] }

noncomputable def c_lc_227_2026_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 108, "109", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 108, "109", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 108, "109", "I", some 0⟩, rules := [{ kind := .effect, who := "produto da arrecadação do IBS", what := "reter 80% do montante de cada ente", when := "de 2029 a 2032", amt := "80%", quote := "de 2029 a 2032, 80%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 108, "109", "II", some 1⟩, rules := [{ kind := .effect, who := "produto da arrecadação do IBS", what := "reter 90% do montante de cada ente", when := "em 2033", amt := "90%", quote := "em 2033, 90% (noventa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 108, "109", "III", some 2⟩, rules := [{ kind := .effect, who := "produto da arrecadação do IBS", what := "reter percentual de 2033 reduzido em 1/45 ao ano", when := "de 2034 a 2077", quote := "reduzido à razão de 1/45 (um" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 108, "109", "pu", some 3⟩, rules := [{ kind := .exemption, who := "multas punitivas e juros incidentes", what := "não estarem sujeitas à retenção do caput", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 167, "156-A", "p5/I/b", some 22⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 108, "109", "", none⟩], quote := "não estarão sujeitas à retenção prevista" }] }] }

noncomputable def c_lc_227_2026_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 109, "110", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 109, "110", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 109, "110", "I", some 0⟩, rules := [{ kind := .effect, who := "produto da arrecadação do IBS", what := "reter 5% da receita remanescente após retenção do art 109", when := "de 2029 a 2077", amt := "5%", quote := "de 2029 a 2077, 5%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 109, "110", "II", some 1⟩, rules := [{ kind := .effect, who := "produto da arrecadação do IBS", what := "reter 5% reduzido em 1/20 por ano", when := "de 2078 a 2096", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 109, "110", "I", some 0⟩], quote := "reduzido à razão de 1/20 (um" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 109, "110", "pu", some 2⟩, rules := [{ kind := .exemption, who := "multas punitivas e juros incidentes", what := "não estarem sujeitas à retenção do caput", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 167, "156-A", "p5/I/b", some 22⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 109, "110", "", none⟩], quote := "não estarão sujeitas à retenção prevista" }] }] }

noncomputable def c_lc_227_2026_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 110, "111", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 110, "111", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 110, "111", "I", some 0⟩, rules := [{ kind := .definition, who := "Receita-Base de cada ente federativo", what := "produto após arts 109 e 110 acrescido da dedução do art 107 II a", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 106, "107", "II/a", some 2⟩], quote := "acrescido, quando cabível, do valor deduzido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 110, "111", "II", some 1⟩, rules := [{ kind := .definition, who := "Receita-Base de cada ente federativo", what := "produto após arts 109 e 110 deduzido do acréscimo do art 107 II b", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 106, "107", "II/b", some 3⟩], quote := "deduzido, quando cabível, do valor acrescido" }] }] }

noncomputable def c_lc_227_2026_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "", none⟩, rules := [{ kind := .power, who := "CGIBS", what := "apurar e ajustar produto do IBS destinado aos entes", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 110, "111", "", none⟩], quote := "Cabe ao CGIBS realizar a apuração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p1/I", some 1⟩, rules := [{ kind := .power, who := "CGIBS", what := "especificar detalhamento de cálculo da Receita-Base", quote := "o detalhamento da forma de cálculo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p1/II", some 2⟩, rules := [{ kind := .power, who := "CGIBS", what := "disciplinar alocação de itens de receita ou redução", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 105, "106", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 110, "111", "", none⟩], quote := "a forma como cada item de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p2", some 3⟩, rules := [{ kind := .duty, who := "CGIBS", what := "distribuir item não alocável proporcionalmente à participação dos 12 meses", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "", none⟩], quote := "será distribuído entre todos os Estados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p3", some 4⟩, rules := [{ kind := .effect, who := "valor do parágrafo segundo", what := "acrescer ou deduzir da receita calculada no art 108", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p2", some 3⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 108, "109", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 109, "110", "", none⟩], quote := "será acrescido ou deduzido do valor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p4", some 5⟩, rules := [{ kind := .duty, who := "CGIBS", what := "compensar deficiência elevando percentuais no período de determinação subsequente", quote := "será compensado pela elevação dos percentuais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p5", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p5/I", some 7⟩, rules := [{ kind := .permission, who := "CGIBS", what := "reservar valor excedente para cobertura em período subsequente", quote := "reservar o valor excedente para a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p5/II", some 8⟩, rules := [{ kind := .permission, who := "CGIBS", what := "reduzir percentuais dos arts 107 I e 108 I em períodos subsequentes", quote := "reduzir o percentual a que se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p5/III", some 9⟩, rules := [{ kind := .permission, who := "CGIBS", what := "devolver aos entes federativos montante retido em excesso", quote := "devolver o montante retido em excesso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p6", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p6/I", some 11⟩, rules := [{ kind := .effect, who := "valor devolvido", what := "adicionar ao valor do art 107 se oriundo de devolução geral", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 106, "107", "", none⟩], quote := "ao valor de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p6/II", some 12⟩, rules := [{ kind := .effect, who := "valor devolvido", what := "adicionar ao valor do art 108 se oriundo de créditos presumidos", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "", none⟩], quote := "ao valor de que trata o art. 108 desta Lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p7", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p7/I", some 14⟩, rules := [{ kind := .permission, who := "CGIBS", what := "apurar Receita-Base de 2027 e 2028 por receita agregada", when := "em 2027 e 2028", quote := "apurar o montante da Receita-Base" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p7/II", some 15⟩, rules := [{ kind := .permission, who := "CGIBS", what := "utilizar períodos menores ou estimativas na ausência de 12 meses", when := "em 2027 e 2028", quote := "utilizar períodos mais curtos ou estimativas" }] }] }

noncomputable def c_lc_227_2026_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "", none⟩, lo := 0, hi := 58,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "I/a", some 1⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "apura diferença entre IBS extinto e crédito apropriado em combustíveis", quote := "será apurada a diferença entre o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "I/b", some 2⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui valor apurado aos entes de destino das operações sem crédito", exc := ["destinadas à comercialização distribuição ou revenda"], quote := "o valor apurado nos termos da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/a", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/a/1", some 5⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "apura diferença entre IBS extinto e créditos apropriados nessas operações", quote := "será apurada a diferença entre o montante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/a/2", some 6⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui valor proporcionalmente à participação na receita do IBS", when := "nos 12 meses anteriores", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "", none⟩], quote := "o valor apurado nos termos do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/b", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/b/1", some 8⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "apura diferença entre IBS extinto e crédito apropriado em arrendamento", quote := "será apurada a diferença entre o montante de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/b/2", some 9⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui valor aos entes do domicílio dos contratantes sem crédito", quote := "o valor apurado nos termos do item" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/c", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/c/1", some 11⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "apura diferença entre IBS extinto e crédito em consórcios", quote := "será apurada a diferença entre o montante de IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/c/2", some 12⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui valor aos entes do domicílio dos adquirentes sem crédito", quote := "o valor apurado nos termos do item 1" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/d", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/d/1", some 14⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "valor a distribuir corresponde ao IBS extinto em bens e serviços ao fundo", quote := "o valor a ser distribuído aos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/d/2", some 15⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui valor aos entes dos cotistas proporcionalmente ao valor das cotas", quote := "o valor apurado nos termos do item 1 desta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/e", some 16⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui IBS extinto aos entes do domicílio principal dos investidores", exc := ["fundo de investimento"], quote := "nas operações relativas a serviços de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/f", some 17⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui IBS extinto proporcionalmente à participação na receita do IBS", when := "nos 12 meses anteriores", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "", none⟩], quote := "nas operações relacionadas ao Fundo de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/g", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/g/1", some 19⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "apura diferença entre IBS extinto e crédito em arranjos de pagamento", quote := "será apurada a diferença entre o montante do IBS extinto pelos participantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/g/2", some 20⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui valor aos entes dos tomadores sem crédito de IBS", quote := "o valor apurado nos termos do item 1 desta alínea será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/h", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/h/1", some 22⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "apura diferença entre IBS extinto em antecipação de recebíveis e créditos", quote := "será apurada a diferença entre o montante do IBS extinto em decorrência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/h/2", some 23⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui valor aos entes dos tomadores sem crédito em recebíveis", quote := "o valor apurado na forma do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/i", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/i/1", some 25⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "apura diferença entre IBS extinto e crédito em infraestruturas de mercado", quote := "será apurada a diferença entre o montante do IBS extinto pelos sujeitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/i/2", some 26⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui valor aos entes dos adquirentes dos serviços sem creditamento", quote := "o valor apurado na forma do item" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/j", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/j/1", some 28⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "apura diferença entre IBS extinto e crédito em seguros e resseguros", quote := "será apurada a diferença entre o montante do IBS extinto pelos sujeitos passivos e o valor do crédito de IBS apropriado pelos adquirentes dos serviços de seguro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/j/2", some 29⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui valor aos entes dos adquirentes na proporção do prêmio", quote := "o valor apurado na forma do item 1" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/k", some 30⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui IBS extinto aos entes dos participantes na proporção da soma", quote := "nas operações relacionadas a previdência complementar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/k/1", some 31⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "inclui contribuições deduzidas de provisões ou reservas técnicas na proporção", quote := "das contribuições ou prêmios para a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/k/2", some 32⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "inclui encargos decorrentes de estruturação e manutenção de planos na proporção", quote := "dos encargos do fundo decorrentes da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/l", some 33⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/l/1", some 34⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "apura diferença entre IBS extinto e crédito em capitalização", quote := "será apurada a diferença entre o montante do IBS extinto pelos sujeitos passivos e o valor do crédito de IBS apropriado pelos adquirentes de títulos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/l/2", some 35⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui valor ao ente onde comercializado quando subscritor não identificado", quote := "o valor apurado na forma do item 1 desta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/m", some 36⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/m/1", some 37⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "apura diferença entre IBS extinto e crédito em ativos virtuais", quote := "será apurada a diferença entre o montante do IBS extinto pelos sujeitos passivos e o valor do crédito de IBS apropriado pelos adquirentes de serviços de ativos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/m/2", some 38⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui valor aos entes dos adquirentes sem apropriação de crédito", quote := "o valor apurado na forma do item 1 desta alínea será distribuído aos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/n", some 39⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/n/1", some 40⟩, rules := [{ kind := .effect, who := "fundos garantidores ou executores", what := "aplica regime do art. 149-C da CF se cotistas exclusivamente públicos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 159, "149-C", "", none⟩], quote := "no caso de fundo que tenha" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/n/2", some 41⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui IBS extinto aos entes dos cotistas na proporção de cotas", exc := ["caso do item 1", "patrimônio não dividido em cotas"], quote := "nos casos não abarcados no item" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/n/3", some 42⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui IBS proporcionalmente à participação de cada ente na receita", exc := ["caso do item 1", "patrimônio dividido em cotas"], when := "nos 12 meses anteriores", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 107, "108", "", none⟩], quote := "nos casos não abarcados no item 1, e desde que o fundo não tenha" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "III", some 43⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "III/a", some 44⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "apura diferença entre IBS extinto e créditos de planos de saúde", quote := "será apurada a diferença entre o montante do IBS extinto pelos sujeitos passivos e o valor do crédito apropriado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "III/b", some 45⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui valor aos entes dos titulares de planos sem crédito", quote := "o valor apurado na forma da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "IV", some 46⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "IV/a", some 47⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui IBS proporcionalmente com base no local da aposta presencial", quote := "no local da aposta, no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "IV/b", some 48⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui IBS com base no domicílio principal do apostador", exc := ["apostas realizadas presencialmente"], quote := "no domicílio principal do apostador, nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "V", some 49⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "V/a", some 50⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "apura diferença entre IBS extinto e créditos em agências de turismo", quote := "será apurada a diferença entre o montante do IBS extinto pelos sujeitos passivos e o valor do crédito de IBS apropriado pelos adquirentes dos serviços prestados pelas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "V/b", some 51⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui valor aos entes do domicílio dos adquirentes sem crédito", quote := "o valor apurado nos termos da alínea" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "VI", some 52⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "destina IBS extinto por SAF aos entes do domicílio principal", when := "mensalmente", quote := "nas operações com bens e serviços" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "p1", some 53⟩, rules := [{ kind := .procedure, who := "comitê gestor", what := "distribui IBS com base no montante extinto por sujeito passivo", exc := ["operações com combustíveis"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "I", some 0⟩], quote := "À exceção das operações com combustíveis" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "p2", some 54⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "p2/I", some 55⟩, rules := [{ kind := .exemption, who := "planos fechados de previdência", what := "afasta alínea k distribuindo receita conforme art. 112 § 2º", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "II/k", some 30⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p2", some 3⟩], quote := "na alínea \"k\" do inciso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "p2/II", some 56⟩, rules := [{ kind := .exemption, who := "planos de saúde de autogestão", what := "afasta inciso III distribuindo receita conforme art. 112 § 2º", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "III", some 43⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 111, "112", "p2", some 3⟩], quote := "no inciso III do caput deste" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "p3", some 57⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "apura IBS por operação com base na quantidade e alíquota específica", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 112, "113", "I/b", some 2⟩], quote := "Para fins da distribuição da receita" }] }] }

noncomputable def c_lc_227_2026_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 113, "114", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 113, "114", "", none⟩, rules := [{ kind := .procedure, who := "comitê gestor", what := "distribui valor retido aos entes federativos a cada período", when := "de 1º/1/2029 a 31/12/2077", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 108, "109", "", none⟩], quote := "De 1º de janeiro de 2029" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 113, "114", "p1", some 0⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "distribui valor retido proporcionalmente ao coeficiente de participação de cada ente", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 113, "114", "", none⟩], quote := "O valor de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 113, "114", "p2", some 1⟩, rules := [{ kind := .definition, who := "receita média de referência", what := "calculada nos termos do art. 115 desta Lei Complementar", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "", none⟩], quote := "A receita média de referência de" }] }] }

noncomputable def c_lc_227_2026_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "I/a", some 1⟩, rules := [{ kind := .definition, who := "receita média de referência dos Estados", what := "considera arrecadação com ICMS após deduzida a parcela municipal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 170, "158", "IV/a", some 4⟩], quote := "a arrecadação com o ICMS, após" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "I/b", some 2⟩, rules := [{ kind := .definition, who := "receita média de referência dos Estados", what := "considera receita com contribuições a fundos estaduais em funcionamento em 30/04/2023", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 170, "158", "IV/a", some 4⟩], quote := "a receita com contribuições destinadas ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "II/a", some 4⟩, rules := [{ kind := .definition, who := "receita média de referência do DF", what := "considera a arrecadação com o ICMS", quote := "a arrecadação com o ICMS; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "II/b", some 5⟩, rules := [{ kind := .definition, who := "receita média de referência do DF", what := "considera a arrecadação com o ISS", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 166, "156", "III", some 2⟩], quote := "a arrecadação com o imposto de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "III/a", some 7⟩, rules := [{ kind := .definition, who := "receita média de referência dos Municípios", what := "considera a arrecadação com o ISS", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 166, "156", "III", some 2⟩], quote := "a arrecadação do imposto de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "III/b", some 8⟩, rules := [{ kind := .definition, who := "receita média de referência dos Municípios", what := "considera parcela creditada de ICMS", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 170, "158", "IV/a", some 4⟩], quote := "a parcela creditada na forma da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p1", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p1/I", some 10⟩, rules := [{ kind := .definition, who := "arrecadação dos impostos", what := "inclui receita obtida na forma da LC 123/2006", quote := "a receita obtida na forma da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p1/II", some 11⟩, rules := [{ kind := .definition, who := "arrecadação dos impostos", what := "inclui receita obtida na forma do art. 82 do ADCT", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 86, "82", "", none⟩], quote := "a receita obtida na forma do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p1/III", some 12⟩, rules := [{ kind := .definition, who := "arrecadação dos impostos", what := "inclui montante total da arrecadação com juros multas e dívida ativa", quote := "o montante total da arrecadação, incluídos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p2", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p2/I", some 14⟩, rules := [{ kind := .definition, who := "arrecadação dos impostos e parcela creditada", what := "considera os valores anuais de 2019 a 2026", quote := "serão considerados os valores anuais de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p2/II", some 15⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "corrige valores anuais até 2026 pela variação nominal de ICMS e ISS", quote := "serão corrigidos os valores anuais do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p3", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p3/I", some 17⟩, rules := [{ kind := .exemption, who := "contribuições a fundos estaduais", what := "não inclui receita de contribuições sobre primários substituídas conforme ADCT", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 147, "136", "", none⟩], quote := "não incluirá a receita das contribuições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p3/II", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p3/II/a", some 19⟩, rules := [{ kind := .definition, who := "valor das contribuições a fundos estaduais", what := "considera os valores anuais de 2021 a 2023", quote := "serão considerados os valores anuais de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p3/II/b", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p3/II/b/1", some 21⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "corrige valores até 2023 pela variação nominal da arrecadação do ICMS estadual", quote := "do respectivo ano até 2023," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p3/II/b/2", some 22⟩, rules := [{ kind := .effect, who := "comitê gestor", what := "corrige valores de 2023 a 2026 pela variação da arrecadação de ICMS e ISS", quote := "de 2023 a 2026, pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p4", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p4/I", some 24⟩, rules := [{ kind := .definition, who := "receita média de referência de Estado", what := "soma média de ICMS corrigida conforme § 2º", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "I/a", some 1⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p2", some 13⟩], quote := "da média dos valores anuais de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p4/II", some 25⟩, rules := [{ kind := .definition, who := "receita média de referência de Estado", what := "soma média de contribuições a fundos corrigidas conforme § 3º II", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "I/b", some 2⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p3/II", some 18⟩], quote := "da média dos valores anuais de que trata a alínea \"b\"" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p5", some 26⟩, rules := [{ kind := .definition, who := "receita média de referência do DF", what := "soma média de ICMS e ISS corrigidos conforme § 2º", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "II/a", some 4⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "II/b", some 5⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p2", some 13⟩], quote := "A receita média de referência do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p6", some 27⟩, rules := [{ kind := .definition, who := "receita média de referência de Município", what := "soma média de ISS e cota-parte de ICMS corrigidos conforme § 2º", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "III/a", some 7⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "III/b", some 8⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p2", some 13⟩], quote := "A receita média de referência de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "p7", some 28⟩, rules := [{ kind := .duty, who := "comitê gestor", what := "segregar parcela distribuída entre os componentes das alíneas a e b", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 113, "114", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "I/a", some 1⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "I/b", some 2⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "II/a", some 4⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "II/b", some 5⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "III/a", some 7⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "III/b", some 8⟩], quote := "A parcela distribuída a cada Estado" }] }] }

noncomputable def c_lc_227_2026_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "", none⟩, rules := [{ kind := .power, who := "CGIBS", what := "realizar cálculos e distribuir valores aos entes federativos", quote := "Competem ao CGIBS a realização dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "CGIBS", what := "publicar no DOU coeficiente de participação de cada ente", when := "até 31 de agosto de 2027", quote := "publicação no Diário Oficial da União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p1/II/a", some 3⟩, rules := [{ kind := .duty, who := "CGIBS", what := "divulgar detalhamento dos valores e fontes dos coeficientes", when := "até 31 de agosto de 2027", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "I/a", some 1⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "I/b", some 2⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "II/a", some 4⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "II/b", some 5⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "III/a", some 7⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "III/b", some 8⟩], quote := "dos valores a que se referem as alíneas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p1/II/b", some 4⟩, rules := [{ kind := .duty, who := "CGIBS", what := "divulgar detalhamento dos cálculos realizados por ente federativo", when := "até 31 de agosto de 2027", quote := "dos cálculos realizados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p2", some 5⟩, rules := [{ kind := .effect, who := "CGIBS", what := "utilizar informações do Siconfi e balanços oficiais", quote := "serão utilizadas as informações do Sistema" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p3/I", some 7⟩, rules := [{ kind := .permission, who := "CGIBS", what := "considerar receitas do Simples Nacional informadas por banco", cond := ["metodologia de cálculo uniforme a todos"], quote := "receitas do Simples Nacional informadas pelo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p3/II", some 8⟩, rules := [{ kind := .permission, who := "CGIBS", what := "considerar cota-parte municipal informada pela fonte pagadora", cond := ["metodologia de cálculo uniforme a todos"], quote := "cota-parte municipal informada pela fonte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p3/III", some 9⟩, rules := [{ kind := .permission, who := "CGIBS", what := "considerar relatórios previstos na LRF", cond := ["metodologia de cálculo uniforme a todos"], quote := "demais relatórios previstos na Lei Complementar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p4", some 10⟩, rules := [{ kind := .power, who := "CGIBS", what := "estimar arrecadação de ente sem prestação de contas", cond := ["sem acesso legal", "critérios divulgados previamente"], quote := "CGIBS poderá estimar o valor da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p5", some 11⟩, rules := [{ kind := .duty, who := "Estados", what := "informar normas instituidoras e valores de contribuições", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "I/b", some 2⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 170, "158", "IV/a", some 4⟩], quote := "Estados deverão informar ao CGIBS as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p6", some 12⟩, rules := [{ kind := .duty, who := "Estados", what := "acompanhar informações da respectiva documentação comprobatória", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p5", some 11⟩], quote := "deverão ser acompanhadas da respectiva documentação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p7", some 13⟩, rules := [{ kind := .permission, who := "Estados, Distrito Federal, Municípios", what := "apresentar contestação devidamente fundamentada", when := "no prazo de 30 dias", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p1/I", some 1⟩], quote := "poderão apresentar contestação devidamente fundamentada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p8", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p8/I", some 15⟩, rules := [{ kind := .duty, who := "CGIBS", what := "divulgar respostas fundamentadas a todas as contestações", cond := ["houver contestação"], when := "em 90 dias após última contestação", quote := "divulgar as respostas fundamentadas a todas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 115, "116", "p8/II", some 16⟩, rules := [{ kind := .duty, who := "CGIBS", what := "publicar novos coeficientes de participação no DOU", cond := ["houver alteração nos coeficientes"], when := "em 90 dias após última contestação", quote := "publicar os novos coeficientes de participação" }] }] }

noncomputable def c_lc_227_2026_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "", none⟩, rules := [{ kind := .effect, who := "CGIBS", what := "distribuir mensalmente valor retido às menores razões", when := "de 01/01/2029 a 31/12/2096", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 109, "110", "", none⟩], quote := "o valor retido nos termos do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p1", some 2⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "distribuir sequencialmente recursos equalizando razões dos entes beneficiados", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "", none⟩], quote := "serão distribuídos, sequencial e sucessivamente, aos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p1/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p2", some 5⟩, rules := [{ kind := .effect, who := "CGIBS", what := "multiplicar receita do IBS pela razão das alíquotas", when := "de 2029 a 2033", amt := "0,05%", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "I", some 0⟩], quote := "os valores da receita relativos a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p2/I", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p2/II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p3", some 8⟩, rules := [{ kind := .definition, who := "receita média de referência ajustada de cada Estado", what := "menor valor entre apurada e 3 vezes proporcional", quote := "entende-se por receita média de referência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p3/I", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p3/II", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p3/II/a", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p3/II/b", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p4", some 13⟩, rules := [{ kind := .definition, who := "receita média de referência ajustada de cada Município", what := "menor valor entre apurada e 3 vezes proporcional", quote := "entende-se por receita média de referência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p4/I", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p4/II", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p4/II/a", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p4/II/b", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p5", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p5/I", some 19⟩, rules := [{ kind := .effect, who := "CGIBS", what := "considerar receita de ICMS e população do DF", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p3/II/a", some 11⟩], quote := "deve ser considerada a receita do Distrito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p5/II", some 20⟩, rules := [{ kind := .effect, who := "CGIBS", what := "considerar receita de ISS e população do DF", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p4/II/a", some 16⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 166, "156", "III", some 2⟩], quote := "deve ser considerada a receita do Distrito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p6", some 21⟩, rules := [{ kind := .definition, who := "receita média de referência ajustada do Distrito Federal", what := "menor valor entre apurada e 3 vezes proporcional", quote := "receita média de referência ajustada do Distrito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p6/I", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p6/II", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p6/II/a", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p6/II/b", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p7", some 26⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "utilizar estimativas mais recentes de população do IBGE", quote := "serão utilizadas as estimativas mais recentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p8", some 27⟩, rules := [{ kind := .effect, who := "CGIBS", what := "revisão de estimativas populacionais não altera valores distribuídos", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 116, "117", "p7", some 26⟩], quote := "não acarretará a revisão de valores" }] }] }

noncomputable def c_lc_227_2026_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "", none⟩, rules := [{ kind := .effect, who := "Receita-Base de cada Estado", what := "acrescer multas e juros e deduzir compensações", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 110, "111", "", none⟩], quote := "A Receita-Base de cada Estado apurada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "II/a", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "II/b", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "II/c", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "p1", some 5⟩, rules := [{ kind := .duty, who := "CGIBS", what := "deduzir excedente negativo da receita distribuída subsequente", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "I", some 0⟩], quote := "o montante excedente deverá ser deduzido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "p2", some 6⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir parcela destinada ao Fundo de Combate à Pobreza", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "", none⟩], quote := "será deduzida a parcela destinada ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "p3", some 7⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir parcela pertencente aos Municípios", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "p2", some 6⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 170, "158", "IV/b", some 5⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 127, "128", "", none⟩], quote := "será deduzida a parcela pertencente aos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "p4", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "p4/I", some 9⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir percentual destinado ao Fundeb", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 236, "212-A", "II", some 1⟩], quote := "o percentual previsto no inciso II" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "p4/II", some 10⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir percentual destinado ao financiamento do CGIBS", quote := "o percentual destinado ao financiamento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "p5", some 11⟩, rules := [{ kind := .duty, who := "CGIBS", what := "transferir valores apurados e fundo aos Estados", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "p3", some 7⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "p4", some 8⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "p3", some 2⟩], quote := "serão transferidos aos Estados, no prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "p6", some 12⟩, rules := [{ kind := .effect, who := "entes federativos executores", what := "pertencer montantes de multas aos que realizarem fiscalização", cond := ["delegação da atividade de fiscalização"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p2", some 1⟩], quote := "pertencem aos entes referidos no §" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "p7", some 13⟩, rules := [{ kind := .effect, who := "entes federativos participantes", what := "partilhar multas e juros na forma de regulamento", cond := ["realização conjunta de fiscalização"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p2", some 1⟩], quote := "serão partilhados entre os entes federativos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 117, "118", "p8", some 14⟩, rules := [{ kind := .duty, who := "CGIBS", what := "distribuir de forma segregada os recursos do artigo", quote := "O CGIBS deverá distribuir, de forma" }] }] }

noncomputable def c_lc_227_2026_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "", none⟩, rules := [{ kind := .effect, who := "Receita-Base de cada Município", what := "acrescer multas e juros e deduzir devolução", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 110, "111", "", none⟩], quote := "A Receita-Base de cada Município apurada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "p1", some 2⟩, rules := [{ kind := .duty, who := "CGIBS", what := "deduzir excedente negativo da receita distribuída subsequente", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "I", some 0⟩], quote := "o montante excedente deverá ser deduzido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "p2", some 3⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir parcela ao Fundo de Combate à Pobreza", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "", none⟩], quote := "será deduzida a parcela destinada ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "p3", some 4⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir percentual destinado ao financiamento do CGIBS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "p2", some 3⟩], quote := "será deduzido o percentual destinado ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "p4", some 5⟩, rules := [{ kind := .duty, who := "CGIBS", what := "transferir valores apurados e fundo aos Municípios", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "p2", some 3⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "p3", some 4⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "p3", some 2⟩], quote := "serão transferidos aos Municípios no prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "p5", some 6⟩, rules := [{ kind := .effect, who := "entes federativos executores", what := "pertencer montantes de multas aos que realizarem fiscalização", cond := ["delegação da fiscalização conjunta"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p2", some 1⟩], quote := "pertencem aos entes referidos no §" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "p6", some 7⟩, rules := [{ kind := .effect, who := "entes federativos participantes", what := "partilhar multas e juros na forma regulamentada", cond := ["realização conjunta de fiscalização"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p2", some 1⟩], quote := "serão partilhados entre os entes federativos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 118, "119", "p7", some 8⟩, rules := [{ kind := .duty, who := "CGIBS", what := "distribuir de forma segregada os recursos do artigo", quote := "O CGIBS deverá distribuir, de forma" }] }] }

noncomputable def c_lc_227_2026_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "", none⟩, rules := [{ kind := .effect, who := "Receita-Base do Distrito Federal", what := "acrescer multas e juros e deduzir compensações", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 110, "111", "", none⟩], quote := "A Receita-Base do Distrito Federal apurada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "II/a", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "II/b", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "II/c", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "p1", some 5⟩, rules := [{ kind := .duty, who := "CGIBS", what := "deduzir excedente negativo da receita distribuída subsequente", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "I", some 0⟩], quote := "o montante excedente deverá ser deduzido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "p2", some 6⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir parcela destinada ao Fundo de Pobreza", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "", none⟩], quote := "será deduzida a parcela destinada ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "p3", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "p3/I", some 8⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir percentual previsto destinado ao Fundeb", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 236, "212-A", "II", some 1⟩], quote := "o percentual previsto no inciso II" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "p3/II", some 9⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir percentual destinado ao financiamento do CGIBS", quote := "o percentual destinado ao financiamento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "p4", some 10⟩, rules := [{ kind := .effect, who := "CGIBS", what := "aplicar dedução do Fundeb apenas à parcela estadual", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "p2", some 6⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "II/a", some 4⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "", none⟩], quote := "A dedução a que se refere o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "p5", some 11⟩, rules := [{ kind := .duty, who := "CGIBS", what := "transferir valores apurados e fundo ao DF", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "p2", some 6⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "p3", some 7⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "p3", some 2⟩], quote := "serão transferidos ao Distrito Federal no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "p6", some 12⟩, rules := [{ kind := .effect, who := "entes federativos executores", what := "pertencer montantes de multas aos que realizarem fiscalização", cond := ["delegação da atividade de fiscalização"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p2", some 1⟩], quote := "pertencem aos entes referidos no §" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "p7", some 13⟩, rules := [{ kind := .effect, who := "entes federativos participantes", what := "partilhar multas e juros na forma regulamentada", cond := ["realização conjunta de fiscalização"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 3, "4", "p2", some 1⟩], quote := "serão partilhados entre os entes federativos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "p8", some 14⟩, rules := [{ kind := .duty, who := "CGIBS", what := "distribuir de forma segregada os recursos do artigo", quote := "O CGIBS deverá distribuir, de forma" }] }] }

noncomputable def c_lc_227_2026_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "", none⟩, rules := [{ kind := .effect, who := "CGIBS", what := "somar e segregar receita transferida aos entes", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 119, "120", "p1", some 5⟩], quote := "será somada e segregada entre os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "I/a", some 1⟩, rules := [{ kind := .effect, who := "CGIBS", what := "segregar parcela proporcional estadual do art. 115, I, \"a\"", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "I/a", some 1⟩], quote := "da parcela correspondente à alínea \"a\"" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "I/b", some 2⟩, rules := [{ kind := .effect, who := "CGIBS", what := "segregar parcela proporcional estadual do art. 115, I, \"b\"", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "I/b", some 2⟩], quote := "da parcela correspondente à alínea \"b\"" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "II/a", some 4⟩, rules := [{ kind := .effect, who := "CGIBS", what := "segregar parcela proporcional distrital do art. 115, II, \"a\"", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "II/a", some 4⟩], quote := "da parcela correspondente à alínea \"a\"" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "II/b", some 5⟩, rules := [{ kind := .effect, who := "CGIBS", what := "segregar parcela proporcional distrital do art. 115, II, \"b\"", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "II/b", some 5⟩], quote := "da parcela correspondente à alínea \"b\"" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "III/a", some 7⟩, rules := [{ kind := .effect, who := "CGIBS", what := "segregar parcela proporcional municipal do art. 115, III, \"a\"", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "III/a", some 7⟩], quote := "da parcela correspondente à alínea \"a\"" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "III/b", some 8⟩, rules := [{ kind := .effect, who := "CGIBS", what := "segregar parcela proporcional municipal do art. 115, III, \"b\"", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 114, "115", "III/b", some 8⟩], quote := "da parcela correspondente à alínea \"b\"" }] }] }

noncomputable def all : List Coverage := [c_lc_227_2026_1, c_lc_227_2026_2, c_lc_227_2026_3, c_lc_227_2026_4, c_lc_227_2026_5, c_lc_227_2026_6, c_lc_227_2026_7, c_lc_227_2026_8, c_lc_227_2026_9, c_lc_227_2026_10, c_lc_227_2026_11, c_lc_227_2026_12, c_lc_227_2026_13, c_lc_227_2026_14, c_lc_227_2026_15, c_lc_227_2026_16, c_lc_227_2026_17, c_lc_227_2026_18, c_lc_227_2026_19, c_lc_227_2026_20, c_lc_227_2026_21, c_lc_227_2026_22, c_lc_227_2026_23, c_lc_227_2026_24, c_lc_227_2026_25, c_lc_227_2026_26, c_lc_227_2026_27, c_lc_227_2026_28, c_lc_227_2026_29, c_lc_227_2026_30, c_lc_227_2026_31, c_lc_227_2026_32, c_lc_227_2026_33, c_lc_227_2026_34, c_lc_227_2026_35, c_lc_227_2026_36, c_lc_227_2026_37, c_lc_227_2026_38, c_lc_227_2026_39, c_lc_227_2026_40, c_lc_227_2026_41, c_lc_227_2026_42, c_lc_227_2026_43, c_lc_227_2026_44, c_lc_227_2026_45, c_lc_227_2026_46, c_lc_227_2026_47, c_lc_227_2026_48, c_lc_227_2026_49, c_lc_227_2026_50, c_lc_227_2026_51, c_lc_227_2026_52, c_lc_227_2026_53, c_lc_227_2026_54, c_lc_227_2026_55, c_lc_227_2026_56, c_lc_227_2026_57, c_lc_227_2026_58, c_lc_227_2026_59, c_lc_227_2026_60, c_lc_227_2026_61, c_lc_227_2026_62, c_lc_227_2026_63, c_lc_227_2026_64, c_lc_227_2026_65, c_lc_227_2026_66, c_lc_227_2026_67, c_lc_227_2026_68, c_lc_227_2026_69, c_lc_227_2026_70, c_lc_227_2026_71, c_lc_227_2026_72, c_lc_227_2026_73, c_lc_227_2026_74, c_lc_227_2026_75, c_lc_227_2026_76, c_lc_227_2026_77, c_lc_227_2026_78, c_lc_227_2026_79, c_lc_227_2026_80, c_lc_227_2026_81, c_lc_227_2026_82, c_lc_227_2026_83, c_lc_227_2026_84, c_lc_227_2026_85, c_lc_227_2026_86, c_lc_227_2026_87, c_lc_227_2026_88, c_lc_227_2026_89, c_lc_227_2026_90, c_lc_227_2026_91, c_lc_227_2026_92, c_lc_227_2026_93, c_lc_227_2026_94, c_lc_227_2026_95, c_lc_227_2026_96, c_lc_227_2026_97, c_lc_227_2026_98, c_lc_227_2026_99, c_lc_227_2026_100, c_lc_227_2026_101, c_lc_227_2026_102, c_lc_227_2026_103, c_lc_227_2026_104, c_lc_227_2026_105, c_lc_227_2026_106, c_lc_227_2026_107, c_lc_227_2026_108, c_lc_227_2026_109, c_lc_227_2026_110, c_lc_227_2026_111, c_lc_227_2026_112, c_lc_227_2026_113, c_lc_227_2026_114, c_lc_227_2026_115, c_lc_227_2026_116, c_lc_227_2026_117, c_lc_227_2026_118, c_lc_227_2026_119, c_lc_227_2026_120]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lc_227_2026_1, c_lc_227_2026_2, c_lc_227_2026_3, c_lc_227_2026_4, c_lc_227_2026_5, c_lc_227_2026_6, c_lc_227_2026_7, c_lc_227_2026_8, c_lc_227_2026_9, c_lc_227_2026_10, c_lc_227_2026_11, c_lc_227_2026_12, c_lc_227_2026_13, c_lc_227_2026_14, c_lc_227_2026_15, c_lc_227_2026_16, c_lc_227_2026_17, c_lc_227_2026_18, c_lc_227_2026_19, c_lc_227_2026_20, c_lc_227_2026_21, c_lc_227_2026_22, c_lc_227_2026_23, c_lc_227_2026_24, c_lc_227_2026_25, c_lc_227_2026_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lc_227_2026_27, c_lc_227_2026_28, c_lc_227_2026_29, c_lc_227_2026_30, c_lc_227_2026_31, c_lc_227_2026_32, c_lc_227_2026_33, c_lc_227_2026_34, c_lc_227_2026_35, c_lc_227_2026_36, c_lc_227_2026_37, c_lc_227_2026_38, c_lc_227_2026_39, c_lc_227_2026_40, c_lc_227_2026_41, c_lc_227_2026_42, c_lc_227_2026_43, c_lc_227_2026_44, c_lc_227_2026_45, c_lc_227_2026_46, c_lc_227_2026_47, c_lc_227_2026_48, c_lc_227_2026_49, c_lc_227_2026_50, c_lc_227_2026_51, c_lc_227_2026_52, c_lc_227_2026_53, c_lc_227_2026_54, c_lc_227_2026_55, c_lc_227_2026_56, c_lc_227_2026_57, c_lc_227_2026_58, c_lc_227_2026_59, c_lc_227_2026_60, c_lc_227_2026_61, c_lc_227_2026_62, c_lc_227_2026_63, c_lc_227_2026_64, c_lc_227_2026_65, c_lc_227_2026_66, c_lc_227_2026_67, c_lc_227_2026_68, c_lc_227_2026_69, c_lc_227_2026_70, c_lc_227_2026_71, c_lc_227_2026_72, c_lc_227_2026_73, c_lc_227_2026_74].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lc_227_2026_75, c_lc_227_2026_76, c_lc_227_2026_77, c_lc_227_2026_78, c_lc_227_2026_79, c_lc_227_2026_80, c_lc_227_2026_81, c_lc_227_2026_82, c_lc_227_2026_83, c_lc_227_2026_84, c_lc_227_2026_85, c_lc_227_2026_86, c_lc_227_2026_87, c_lc_227_2026_88, c_lc_227_2026_89, c_lc_227_2026_90, c_lc_227_2026_91, c_lc_227_2026_92, c_lc_227_2026_93, c_lc_227_2026_94, c_lc_227_2026_95, c_lc_227_2026_96, c_lc_227_2026_97, c_lc_227_2026_98, c_lc_227_2026_99, c_lc_227_2026_100, c_lc_227_2026_101, c_lc_227_2026_102, c_lc_227_2026_103, c_lc_227_2026_104, c_lc_227_2026_105, c_lc_227_2026_106, c_lc_227_2026_107, c_lc_227_2026_108, c_lc_227_2026_109, c_lc_227_2026_110, c_lc_227_2026_111, c_lc_227_2026_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_lc_227_2026_113, c_lc_227_2026_114, c_lc_227_2026_115, c_lc_227_2026_116, c_lc_227_2026_117, c_lc_227_2026_118, c_lc_227_2026_119, c_lc_227_2026_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lc_0.N29
