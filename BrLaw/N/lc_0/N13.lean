import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_8

namespace BrLaw.N.lc_0.N13
open BrLaw

noncomputable def c_lc_109_2001_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "regulamento do plano", what := "alterações aprovadas pelo regulador aplicam-se a todos resguardado direito acumulado", quote := "alterações processadas nos regulamentos dos planos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 16, "17", "pu", some 0⟩, rules := [{ kind := .right, who := "participante elegível", what := "aplicação de disposições regulamentares vigentes quando se tornou elegível à aposentadoria", quote := "assegurada a aplicação das disposições regulamentares" }] }] }

noncomputable def c_lc_109_2001_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "plano de custeio", what := "estabelecer periodicamente contribuição para constituir reservas provisões fundos e despesas", when := "periodicidade mínima anual", quote := "estabelecerá o nível de contribuição necessário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 17, "18", "p1", some 0⟩, rules := [{ kind := .duty, who := "planos de benefícios", what := "adotar regime de capitalização para benefícios programados e continuados", quote := "regime financeiro de capitalização é obrigatório" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 17, "18", "p2", some 1⟩, rules := [{ kind := .duty, who := "planos de benefícios", what := "calcular reservas técnicas mediante nota técnica atuarial fundamentada", quote := "cálculo das reservas técnicas atenderá às" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 17, "18", "p3", some 2⟩, rules := [{ kind := .duty, who := "reservas provisões e fundos", what := "atender permanentemente à cobertura integral dos compromissos assumidos", exc := ["excepcionalidades definidas pelo regulador"], quote := "deverão atender permanentemente à cobertura integral" }] }] }

noncomputable def c_lc_109_2001_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 18, "19", "", none⟩, rules := [{ kind := .purpose, who := "contribuições destinadas a reservas", what := "prover pagamento de benefícios de caráter previdenciário", quote := "terão como finalidade prover o pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 18, "19", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 18, "19", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "contribuições normais", what := "contribuições destinadas ao custeio dos benefícios previstos no plano", quote := "normais, aquelas destinadas ao custeio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 18, "19", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "contribuições extraordinárias", what := "contribuições destinadas ao custeio de déficits serviço passado e afins", quote := "extraordinárias, aquelas destinadas ao custeio" }] }] }

noncomputable def c_lc_109_2001_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "planos de entidades fechadas", what := "destinar resultado superavitário à reserva de contingência até vinte e cinco por cento", amt := "até 25%", quote := "será destinado à constituição de reserva" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 19, "20", "p1", some 0⟩, rules := [{ kind := .duty, who := "planos de entidades fechadas", what := "constituir reserva especial com valores excedentes à reserva de contingência", quote := "Constituída a reserva de contingência, com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 19, "20", "p2", some 1⟩, rules := [{ kind := .duty, who := "entidade de previdência complementar", what := "revisar plano de benefícios se reserva especial não utilizada por três exercícios", when := "três exercícios consecutivos", quote := "determinará a revisão obrigatória do plano" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 19, "20", "p3", some 2⟩, rules := [{ kind := .duty, who := "entidade de previdência complementar", what := "considerar proporção contributiva de patrocinadores participantes e assistidos na redução", cond := ["revisão implicar redução de contribuições"], quote := "levada em consideração a proporção existente" }] }] }

noncomputable def c_lc_109_2001_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "patrocinadores participantes e assistidos", what := "equacionar resultado deficitário proporcionalmente às suas contribuições", quote := "resultado deficitário nos planos ou nas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 20, "21", "p1", some 0⟩, rules := [{ kind := .permission, who := "entidade de previdência complementar", what := "equacionar por aumento contributivo contribuição adicional ou redução de benefícios futuros", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 20, "21", "", none⟩], quote := "equacionamento referido no caput poderá ser" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 20, "21", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "entidade de previdência complementar", what := "reduzir valor de benefícios concedidos aos assistidos cabendo contribuição adicional", quote := "redução dos valores dos benefícios não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 20, "21", "p3", some 2⟩, rules := [{ kind := .duty, who := "entidade de previdência complementar", what := "aplicar recursos restituídos em redução proporcional de contribuições ou melhoria de benefícios", cond := ["retorno de recursos por ação de responsabilidade"], refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 20, "21", "", none⟩], quote := "valores deverão ser aplicados necessariamente na" }] }] }

noncomputable def c_lc_109_2001_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "entidades fechadas", what := "levantar demonstrações e avaliações atuariais anuais encaminhando ao fiscalizador e divulgando", when := "final de cada exercício civil", quote := "deverão levantar as demonstrações contábeis e" }] }] }

noncomputable def c_lc_109_2001_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "entidades fechadas", what := "manter contabilidade atualizada consolidada e submeter contas a auditores independentes", quote := "manter atualizada sua contabilidade, de acordo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 22, "23", "pu", some 0⟩, rules := [{ kind := .duty, who := "entidades fechadas", what := "elaborar demonstrações contábeis e atuariais consolidadas ao final de cada exercício", when := "ao final de cada exercício", quote := "serão elaboradas as demonstrações contábeis e" }] }] }

noncomputable def c_lc_109_2001_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "entidades fechadas", what := "divulgar informações dos planos aos participantes e assistidos anualmente", when := "ao menos uma vez ao ano", quote := "divulgação aos participantes, inclusive aos assistidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 23, "24", "pu", some 0⟩, rules := [{ kind := .duty, who := "entidade fechada", what := "atender requerimento formal de participante ou assistido no prazo regulamentar", quote := "deverão ser atendidas pela entidade no" }] }] }

noncomputable def c_lc_109_2001_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 24, "25", "", none⟩, rules := [{ kind := .power, who := "órgão regulador e fiscalizador", what := "autorizar extinção de plano de benefícios ou retirada de patrocínio", quote := "poderá autorizar a extinção de plano" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 24, "25", "pu", some 0⟩, rules := [{ kind := .duty, who := "profissional devidamente habilitado", what := "atestar situação de solvência econômico-financeira e atuarial em relatório para autorização", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 24, "25", "", none⟩], quote := "solvência econômico-financeira e atuarial da entidade" }] }] }

noncomputable def c_lc_109_2001_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 25, "26", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 25, "26", "I", some 0⟩, rules := [{ kind := .definition, who := "planos individuais", what := "planos de entidades abertas acessíveis a quaisquer pessoas físicas", quote := "individuais, quando acessíveis a quaisquer pessoas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 25, "26", "II", some 1⟩, rules := [{ kind := .definition, who := "planos coletivos", what := "planos de entidades abertas vinculados a contratante pessoa jurídica", quote := "coletivos, quando tenham por objetivo garantir" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 25, "26", "p1", some 2⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "contratar plano coletivo individualmente ou em conjunto com outras", quote := "plano coletivo poderá ser contratado por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 25, "26", "p2", some 3⟩, rules := [{ kind := .definition, who := "vínculo indireto", what := "contratação por entidade representativa para pessoas físicas ligadas a filiadas", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 25, "26", "II", some 1⟩], quote := "vínculo indireto de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 25, "26", "p3", some 4⟩, rules := [{ kind := .definition, who := "grupos de pessoas vinculadas", what := "categorias de empregados empregador coligadas controladas membros de associações e familiares", quote := "grupos de pessoas de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 25, "26", "p4", some 5⟩, rules := [{ kind := .definition, who := "empregados e associados equiparáveis", what := "diretores conselheiros eleitos gerentes e outros dirigentes da pessoa jurídica", quote := "são equiparáveis aos empregados e associados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 25, "26", "p5", some 6⟩, rules := [{ kind := .procedure, who := "contratação coletiva", what := "celebrar implantação mediante contrato segundo requisitos fixados pelo órgão regulador", quote := "implantação de um plano coletivo será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 25, "26", "p6", some 7⟩, rules := [{ kind := .prohibition, who := "entidade aberta", what := "contratar plano coletivo com intermediária cujo objeto principal seja estipular planos", quote := "É vedada à entidade aberta a" }] }] }

noncomputable def c_lc_109_2001_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 26, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 26, "27", "", none⟩, rules := [{ kind := .right, who := "participantes", what := "portabilidade total ou parcial inclusive para entidade fechada e resgate", quote := "é assegurado aos participantes o direito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 26, "27", "p1", some 0⟩, rules := [{ kind := .definition, who := "portabilidade de entidade aberta", what := "portabilidade não caracteriza resgate de recursos", quote := "A portabilidade não caracteriza resgate." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 26, "27", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 26, "27", "p2/I", some 2⟩, rules := [{ kind := .prohibition, who := "participante", what := "trânsito de recursos financeiros no caso de portabilidade", quote := "recursos financeiros transitem pelos participantes, sob" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 26, "27", "p2/II", some 3⟩, rules := [{ kind := .prohibition, who := "participantes", what := "transferência de recursos entre participantes no caso de portabilidade", quote := "transferência de recursos entre participantes." }] }] }

noncomputable def c_lc_109_2001_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 27, "28", "", none⟩, rules := [{ kind := .duty, who := "entidade de previdência complementar", what := "vincular ativos garantidores à ordem do órgão fiscalizador", quote := "ativos garantidores das reservas técnicas" },
        { kind := .power, who := "órgão fiscalizador", what := "suspender livre movimentação dos ativos garantidores", quote := "poderão ter sua livre movimentação suspensa" },
        { kind := .prohibition, who := "entidade de previdência complementar", what := "alienar ou prometer alienar ativos com movimentação suspensa sem autorização", cond := ["livre movimentação suspensa"], quote := "não poderão ser alienados ou prometidos" },
        { kind := .effect, who := "operação com violação da suspensão", what := "ter nulidade de pleno direito", quote := "sendo nulas, de pleno direito, quaisquer" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 27, "28", "p1", some 0⟩, rules := [{ kind := .duty, who := "Cartório de Registro Geral de Imóveis", what := "averbar vínculo à margem do registro imobiliário", cond := ["ativo garantidor for imóvel"], quote := "o vínculo será averbado à margem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 27, "28", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "entidade de previdência complementar", what := "gravar ativos garantidores ou direitos sem autorização do órgão fiscalizador", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 27, "28", "", none⟩], quote := "não poderão ser gravados, sob qualquer" },
        { kind := .effect, who := "gravame constituído sem autorização", what := "ser nulo de pleno direito", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 27, "28", "", none⟩], quote := "sendo nulos os gravames constituídos com" }] }] }

noncomputable def c_lc_109_2001_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 28, "29", "I", some 0⟩, rules := [{ kind := .power, who := "órgão regulador", what := "fixar padrões de segurança atuarial e econômico-financeira", quote := "fixar padrões adequados de segurança atuarial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 28, "29", "II", some 1⟩, rules := [{ kind := .power, who := "órgão regulador", what := "estabelecer condições para suspensão de comercialização ou transferência de planos", quote := "estabelecer as condições em que o órgão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 28, "29", "III", some 2⟩, rules := [{ kind := .power, who := "órgão regulador", what := "fixar condições de transparência, acesso e fornecimento de dados", quote := "fixar condições que assegurem transparência, acesso" }] }] }

noncomputable def c_lc_109_2001_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 29, "30", "", none⟩, rules := [{ kind := .permission, who := "entidade aberta", what := "utilizar corretores na venda de planos de benefícios", quote := "É facultativa a utilização de corretores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 29, "30", "pu", some 0⟩, rules := [{ kind := .effect, who := "corretor de plano de benefícios", what := "submeter-se à legislação e regulamentação da corretagem de seguros", quote := "aplicam-se a legislação e a regulamentação" }] }] }

noncomputable def c_lc_109_2001_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 30, "31", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 30, "31", "I", some 0⟩, rules := [{ kind := .definition, who := "entidades fechadas acessíveis a patrocinadores", what := "acessíveis a empregados de empresas ou servidores públicos", quote := "aos empregados de uma empresa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 30, "31", "II", some 1⟩, rules := [{ kind := .definition, who := "entidade fechada", what := "acessível exclusivamente a associados de instituidores", quote := "aos associados ou membros de pessoas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 30, "31", "p1", some 2⟩, rules := [{ kind := .duty, who := "entidade fechada", what := "organizar-se sob forma de fundação ou sociedade civil sem fins lucrativos", quote := "organizar-se-ão sob a forma de fundação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 30, "31", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 30, "31", "p2/I", some 4⟩, rules := [{ kind := .duty, who := "entidade fechada instituída", what := "terceirizar gestão de recursos garantidores mediante instituição autorizada", quote := "terceirizar a gestão dos recursos garantidores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 30, "31", "p2/II", some 5⟩, rules := [{ kind := .duty, who := "entidade fechada instituída", what := "ofertar exclusivamente planos na modalidade contribuição definida", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 6, "7", "pu", some 0⟩], quote := "ofertar exclusivamente planos de benefícios na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 30, "31", "p3", some 6⟩, rules := [{ kind := .duty, who := "gestor de recursos terceirizado", what := "manter patrimônio segregado do patrimônio do instituidor e da entidade fechada", quote := "deverão manter segregados e totalmente isolados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 30, "31", "p4", some 7⟩, rules := [{ kind := .power, who := "órgão regulador e fiscalizador", what := "fixar tempo mínimo de existência e número mínimo de associados do instituidor", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 30, "31", "", none⟩], quote := "estabelecerá o tempo mínimo de existência" }] }] }

noncomputable def c_lc_109_2001_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 31, "32", "", none⟩, rules := [{ kind := .purpose, who := "entidade fechada", what := "administrar e executar planos de benefícios de natureza previdenciária", quote := "têm como objeto a administração e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 31, "32", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "entidade fechada", what := "prestar serviços fora do âmbito de seu objeto", exc := ["observado o art. 76"], refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 75, "76", "", none⟩], quote := "É vedada às entidades fechadas a" }] }] }

noncomputable def c_lc_109_2001_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 32, "33", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 32, "33", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade fechada", what := "obter autorização prévia para constituição, funcionamento, estatutos e regulamentos", quote := "a constituição e o funcionamento da entidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 32, "33", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade fechada", what := "obter autorização prévia para operações de reorganização societária", quote := "as operações de fusão, cisão, incorporação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 32, "33", "III", some 2⟩, rules := [{ kind := .duty, who := "entidade fechada", what := "obter autorização prévia para retiradas de patrocinadores", quote := "as retiradas de patrocinadores; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 32, "33", "IV", some 3⟩, rules := [{ kind := .duty, who := "entidade fechada", what := "obter autorização prévia para transferências de patrocínio, participantes, planos e reservas", quote := "as transferências de patrocínio, de grupo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 32, "33", "p1", some 4⟩, rules := [{ kind := .prohibition, who := "entidade fechada", what := "transferir participantes, assistidos e reservas para terceiros", exc := ["retirada de patrocinador"], refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 32, "33", "III", some 2⟩], quote := "é vedada a transferência para terceiros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 32, "33", "p2", some 5⟩, rules := [{ kind := .power, who := "órgão regulador e fiscalizador", what := "autorizar transferência de recursos garantidores para contratar renda vitalícia", cond := ["assistido de contribuição definida mantida na renda programada"], quote := "poderá, em caráter excepcional, autorizar a" }] }] }

noncomputable def c_lc_109_2001_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 33, "34", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 33, "34", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 33, "34", "I/a", some 1⟩, rules := [{ kind := .definition, who := "entidade de plano comum", what := "entidade que administra planos acessíveis ao universo de participantes", quote := "de plano comum, quando administram plano" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 33, "34", "I/b", some 2⟩, rules := [{ kind := .definition, who := "entidade com multiplano", what := "entidade que administra planos com independência patrimonial para diversos grupos", quote := "com multiplano, quando administram plano ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 33, "34", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 33, "34", "II/a", some 4⟩, rules := [{ kind := .definition, who := "entidade singular", what := "entidade vinculada a apenas um patrocinador ou instituidor", quote := "singulares, quando estiverem vinculadas a apenas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 33, "34", "II/b", some 5⟩, rules := [{ kind := .definition, who := "entidade multipatrocinada", what := "entidade que congrega mais de um patrocinador ou instituidor", quote := "multipatrocinadas, quando congregarem mais de um" }] }] }

noncomputable def c_lc_109_2001_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 34, "35", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "entidade fechada", what := "manter conselho deliberativo, conselho fiscal e diretoria-executiva", quote := "deverão manter estrutura mínima composta por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 34, "35", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidade fechada", what := "assegurar no estatuto ao menos um terço das vagas a participantes e assistidos", amt := "ao menos 1/3 das vagas", quote := "assegurado a eles no mínimo um" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 34, "35", "p2", some 1⟩, rules := [{ kind := .duty, who := "entidade fechada multipatrocinada", what := "considerar número de participantes e patrimônio na composição dos conselhos", quote := "deverá ser considerado o número de participantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 34, "35", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 34, "35", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "conselheiro deliberativo e fiscal", what := "comprovar experiência em áreas financeira, administrativa, contábil, jurídica ou fiscalizatória", quote := "comprovada experiência no exercício de atividades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 34, "35", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "conselheiro deliberativo e fiscal", what := "não ter condenação criminal transitada em julgado", quote := "não ter sofrido condenação criminal transitada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 34, "35", "p3/III", some 5⟩, rules := [{ kind := .duty, who := "conselheiro deliberativo e fiscal", what := "não ter sofrido penalidade administrativa por infração previdenciária ou funcional", quote := "não ter sofrido penalidade administrativa por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 34, "35", "p4", some 6⟩, rules := [{ kind := .duty, who := "membro da diretoria-executiva", what := "possuir nível superior e atender aos requisitos dos conselheiros", quote := "deverão ter formação de nível superior" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 34, "35", "p5", some 7⟩, rules := [{ kind := .duty, who := "entidade fechada", what := "informar ao órgão fiscalizador o diretor responsável pelas aplicações dos recursos", quote := "Será informado ao órgão regulador e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 34, "35", "p6", some 8⟩, rules := [{ kind := .effect, who := "demais membros da diretoria-executiva", what := "responder solidariamente com o diretor responsável pelas aplicações por danos concorridos", quote := "responderão solidariamente com o dirigente indicado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 34, "35", "p7", some 9⟩, rules := [{ kind := .permission, who := "entidade fechada", what := "remunerar membros da diretoria-executiva e dos conselhos", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 30, "31", "p1", some 2⟩], quote := "poderão ser remunerados pelas entidades fechadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 34, "35", "p8", some 10⟩, rules := [{ kind := .permission, who := "entidade fechada", what := "prover até trinta por cento da diretoria-executiva com membros sem nível superior", amt := "até 30%", quote := "poderão ser ocupados até trinta por" }] }] }

noncomputable def c_lc_109_2001_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 35, "36", "", none⟩, rules := [{ kind := .definition, who := "entidade aberta", what := "sociedade anônima para operar planos de benefícios previdenciários acessíveis a pessoas físicas", quote := "As entidades abertas são constituídas unicamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 35, "36", "pu", some 0⟩, rules := [{ kind := .permission, who := "sociedade seguradora de ramo vida", what := "operar planos de benefícios de caráter previdenciário", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 35, "36", "", none⟩], quote := "poderão ser autorizadas a operar os" }] }] }

noncomputable def c_lc_109_2001_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 36, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 36, "37", "I", some 0⟩, rules := [{ kind := .power, who := "órgão regulador", what := "estabelecer critérios para investidura e posse em órgãos estatutários de entidades abertas", quote := "os critérios para a investidura e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 36, "37", "II", some 1⟩, rules := [{ kind := .power, who := "órgão regulador", what := "estabelecer normas gerais de contabilidade, auditoria, atuária e estatística", quote := "as normas gerais de contabilidade, auditoria" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 36, "37", "III", some 2⟩, rules := [{ kind := .power, who := "órgão regulador", what := "fixar índices de solvência, liquidez e relações patrimoniais de entidades abertas", quote := "os índices de solvência e liquidez" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 36, "37", "IV", some 3⟩, rules := [{ kind := .power, who := "órgão regulador", what := "fixar condições de acesso a informações e fornecimento de dados", quote := "as condições que assegurem acesso a" }] }] }

noncomputable def c_lc_109_2001_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 37, "38", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 37, "38", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade aberta", what := "obter aprovação prévia para constituição, funcionamento e alterações estatutárias", quote := "a constituição e o funcionamento das entidades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 37, "38", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade aberta", what := "obter aprovação prévia para comercialização dos planos de benefícios", quote := "a comercialização dos planos de benefícios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 37, "38", "III", some 2⟩, rules := [{ kind := .duty, who := "entidade aberta", what := "obter aprovação prévia para eleição e posse de administradores e conselheiros", exc := ["dispensa pelo CNSP"], quote := "os atos relativos à eleição e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 37, "38", "IV", some 3⟩, rules := [{ kind := .duty, who := "entidade aberta", what := "obter aprovação prévia para transferência de controle acionário e reorganização societária", quote := "as operações relativas à transferência do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 37, "38", "pu", some 4⟩, rules := [{ kind := .power, who := "órgão regulador", what := "disciplinar tratamento administrativo do exame das aprovações", quote := "disciplinará o tratamento administrativo a ser" }] }] }

noncomputable def c_lc_109_2001_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 38, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 38, "39", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade aberta", what := "comunicar ao órgão fiscalizador alterações estatutárias e eleições estatutárias", quote := "os atos relativos às alterações estatutárias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 38, "39", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade aberta", what := "comunicar ao órgão fiscalizador o diretor responsável pela aplicação de recursos", quote := "o responsável pela aplicação dos recursos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 38, "39", "pu", some 2⟩, rules := [{ kind := .effect, who := "demais membros da diretoria-executiva", what := "responder solidariamente com o diretor responsável pelas aplicações por danos concorridos", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 38, "39", "II", some 1⟩], quote := "responderão solidariamente com o dirigente indicado" }] }] }

noncomputable def c_lc_109_2001_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 39, "40", "", none⟩, rules := [{ kind := .duty, who := "entidade aberta", what := "levantar balancetes mensais e balanços semestrais no último dia útil", quote := "deverão levantar no último dia útil" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 39, "40", "pu", some 0⟩, rules := [{ kind := .duty, who := "sociedade seguradora autorizada", what := "discriminar nas demonstrações financeiras atividades previdenciárias e securitárias", quote := "deverão apresentar nas demonstrações financeiras, de" }] }] }

noncomputable def c_lc_109_2001_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 40, "41", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 40, "41", "", none⟩, rules := [{ kind := .power, who := "servidor do órgão regulador e fiscalizador", what := "acessar entidades de previdência complementar e apreender livros e documentos", quote := "terão livre acesso às respectivas entidades" },
        { kind := .penalty, who := "pessoa que embaraçar fiscalização", what := "sujeitar-se às penalidades legais por embaraço", quote := "caracterizando-se embaraço à fiscalização, sujeito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 40, "41", "p1", some 0⟩, rules := [{ kind := .power, who := "órgão regulador e fiscalizador", what := "solicitar a patrocinadores e instituidores informações sobre compromissos com planos", quote := "poderá solicitar dos patrocinadores e instituidores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 40, "41", "p2", some 1⟩, rules := [{ kind := .duty, who := "patrocinador e instituidor", what := "manter supervisão sistemática das atividades de sua entidade fechada", quote := "não exime os patrocinadores e os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 40, "41", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoa submetida a esta Lei Complementar", what := "prestar informações ou esclarecimentos solicitados pelo órgão regulador e fiscalizador", quote := "ficam obrigadas a prestar quaisquer informações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 40, "41", "p4", some 3⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "exercer plenamente a fiscalização tributária sem prejuízo deste artigo", quote := "aplica-se, sem prejuízo da competência" }] }] }

noncomputable def c_lc_109_2001_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 41, "42", "", none⟩, rules := [{ kind := .power, who := "órgão regulador e fiscalizador", what := "nomear administrador especial a expensas da entidade para sanear plano", cond := ["ocorrida hipótese dos arts. 44 ou 48"], refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 43, "44", "", none⟩, ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 47, "48", "", none⟩], quote := "poderá, em relação às entidades fechadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 41, "42", "pu", some 0⟩, rules := [{ kind := .effect, who := "ato de nomeação", what := "fixar condições, limites e atribuições do administrador especial", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 41, "42", "", none⟩], quote := "estabelecerá as condições, os limites e" }] }] }

noncomputable def c_lc_109_2001_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 42, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 42, "43", "", none⟩, rules := [{ kind := .power, who := "órgão fiscalizador", what := "nomear diretor-fiscal por prazo determinado a expensas da entidade aberta", cond := ["verificada hipótese do art. 44"], refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 43, "44", "", none⟩], quote := "poderá, em relação às entidades abertas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 42, "43", "p1", some 0⟩, rules := [{ kind := .power, who := "órgão fiscalizador", what := "fixar remuneração do diretor-fiscal", quote := "cabendo ao órgão fiscalizador fixar sua" },
        { kind := .power, who := "órgão regulador", what := "estabelecer atribuições do diretor-fiscal", quote := "terá suas atribuições estabelecidas pelo órgão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 42, "43", "p2", some 1⟩, rules := [{ kind := .duty, who := "diretor-fiscal", what := "propor intervenção ou liquidação extrajudicial se inviável a recuperação", quote := "proporá ao órgão fiscalizador a decretação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 42, "43", "p3", some 2⟩, rules := [{ kind := .exemption, who := "diretor-fiscal", what := "livrar-se da indisponibilidade de bens decorrente da intervenção ou liquidação", quote := "não está sujeito à indisponibilidade de" }] }] }

noncomputable def c_lc_109_2001_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 43, "44", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 43, "44", "I", some 0⟩, rules := [{ kind := .power, who := "órgão competente", what := "decretar intervenção por irregularidade ou insuficiência em reservas, provisões ou fundos", quote := "irregularidade ou insuficiência na constituição das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 43, "44", "II", some 1⟩, rules := [{ kind := .power, who := "órgão competente", what := "decretar intervenção por aplicação inadequada de reservas, provisões e fundos", quote := "aplicação dos recursos das reservas técnicas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 43, "44", "III", some 2⟩, rules := [{ kind := .power, who := "órgão competente", what := "decretar intervenção por descumprimento de estatuto, regulamento, convênio ou contrato", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 25, "26", "II", some 1⟩], quote := "descumprimento de disposições estatutárias ou de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 43, "44", "IV", some 3⟩, rules := [{ kind := .power, who := "órgão competente", what := "decretar intervenção por situação de liquidez e solvência insuficiente", quote := "situação econômico-financeira insuficiente à preservação da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 43, "44", "V", some 4⟩, rules := [{ kind := .power, who := "órgão competente", what := "decretar intervenção por situação atuarial desequilibrada", quote := "situação atuarial desequilibrada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 43, "44", "VI", some 5⟩, rules := [{ kind := .power, who := "órgão competente", what := "decretar intervenção por outras anormalidades definidas em regulamento", quote := "outras anormalidades definidas em regulamento" }] }] }

noncomputable def c_lc_109_2001_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 44, "45", "", none⟩, rules := [{ kind := .effect, who := "intervenção", what := "viger pelo prazo necessário ao exame e encaminhamento de recuperação", quote := "será decretada pelo prazo necessário ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 44, "45", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "interventor", what := "onerar ou dispor de patrimônio sem prévia autorização do órgão competente", quote := "Dependerão de prévia e expressa autorização" }] }] }

noncomputable def c_lc_109_2001_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 45, "46", "", none⟩, rules := [{ kind := .effect, who := "intervenção", what := "cessar com aprovação do plano de recuperação ou decretação da liquidação", quote := "A intervenção cessará quando aprovado o" }] }] }

noncomputable def c_lc_109_2001_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 46, "47", "", none⟩, rules := [{ kind := .prohibition, who := "entidade fechada", what := "pedir concordata ou falência", quote := "As entidades fechadas não poderão solicitar" },
        { kind := .effect, who := "entidade fechada", what := "sujeitar-se somente a liquidação extrajudicial", quote := "mas somente a liquidação extrajudicial" }] }] }

noncomputable def c_lc_109_2001_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 47, "48", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 47, "48", "", none⟩, rules := [{ kind := .effect, who := "liquidação extrajudicial", what := "ser decretada por inviabilidade de recuperação ou ausência de condições", quote := "A liquidação extrajudicial será decretada quando" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 47, "48", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 47, "48", "pu/III", some 3⟩, rules := [{ kind := .definition, who := "ausência de condição para funcionamento", what := "não atendimento às condições mínimas fixadas pelo órgão regulador e fiscalizador", quote := "o não atendimento às condições mínimas" }] }] }

noncomputable def c_lc_109_2001_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 48, "49", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 48, "49", "I", some 0⟩, rules := [{ kind := .effect, who := "decretação de liquidação extrajudicial", what := "suspender ações e execuções relativas ao acervo da entidade", quote := "suspensão das ações e execuções iniciadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 48, "49", "II", some 1⟩, rules := [{ kind := .effect, who := "decretação de liquidação extrajudicial", what := "antecipar vencimento das obrigações da liquidanda", quote := "vencimento antecipado das obrigações da liquidanda" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 48, "49", "III", some 2⟩, rules := [{ kind := .effect, who := "decretação de liquidação extrajudicial", what := "afastar penalidades contratuais por obrigações vencidas pela liquidação", quote := "não incidência de penalidades contratuais contra" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 48, "49", "IV", some 3⟩, rules := [{ kind := .effect, who := "decretação de liquidação extrajudicial", what := "suspender fluência de juros até integral pagamento do passivo", quote := "não fluência de juros contra a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 48, "49", "V", some 4⟩, rules := [{ kind := .effect, who := "decretação de liquidação extrajudicial", what := "interromper prescrição das obrigações da entidade em liquidação", quote := "interrupção da prescrição em relação às" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 48, "49", "VI", some 5⟩, rules := [{ kind := .effect, who := "decretação de liquidação extrajudicial", what := "suspender multa e juros sobre dívidas da entidade", quote := "suspensão de multa e juros em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 48, "49", "VII", some 6⟩, rules := [{ kind := .effect, who := "decretação de liquidação extrajudicial", what := "tornar inexigíveis penas pecuniárias administrativas", quote := "inexigibilidade de penas pecuniárias por infrações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 48, "49", "VIII", some 7⟩, rules := [{ kind := .effect, who := "decretação de liquidação extrajudicial", what := "interromper recolhimento de contribuições de participantes e patrocinadores à liquidanda", quote := "interrupção do pagamento à liquidanda das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 48, "49", "p1", some 8⟩, rules := [{ kind := .effect, who := "efeitos da liquidação extrajudicial", what := "aplicar-se às entidades abertas unicamente quanto às atividades previdenciárias", scope := "entidades abertas", quote := "As faculdades previstas nos incisos deste" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 48, "49", "p2", some 9⟩, rules := [{ kind := .exemption, who := "ações e débitos tributários", what := "afastar a aplicação dos efeitos da liquidação extrajudicial", quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_lc_109_2001_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 49, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 49, "50", "", none⟩, rules := [{ kind := .duty, who := "liquidante", what := "organizar quadro geral de credores, realizar ativo e liquidar passivo", quote := "O liquidante organizará o quadro geral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 49, "50", "p1", some 0⟩, rules := [{ kind := .exemption, who := "participante e assistido", what := "habilitar crédito decorrente de plano de benefícios na liquidação extrajudicial", quote := "ficam dispensados de se habilitarem a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 49, "50", "p2", some 1⟩, rules := [{ kind := .right, who := "participante e assistido", what := "ter privilégio especial em ativos garantidores e geral no restante", quote := "terão privilégio especial sobre os ativos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 49, "50", "p3", some 2⟩, rules := [{ kind := .right, who := "beneficiário em manutenção ou com direito adquirido", what := "preferir aos demais participantes na liquidação extrajudicial", quote := "terão preferência sobre os demais participantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 49, "50", "p4", some 3⟩, rules := [{ kind := .effect, who := "crédito de participante e assistido", what := "subordinar-se a créditos trabalhistas e tributários", quote := "não têm preferência sobre os créditos" }] }] }

noncomputable def c_lc_109_2001_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 50, "51", "", none⟩, rules := [{ kind := .duty, who := "liquidante", what := "levantar balanço de liquidação e demonstrações atuariais na data da decretação", when := "data da decretação da liquidação", quote := "Serão obrigatoriamente levantados, na data" }] }] }

noncomputable def c_lc_109_2001_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 51, "52", "", none⟩, rules := [{ kind := .power, who := "órgão fiscalizador", what := "levantar liquidação extrajudicial diante de fatos supervenientes viabilizadores da recuperação", quote := "A liquidação extrajudicial poderá, a qualquer" }] }] }

noncomputable def c_lc_109_2001_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 52, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 52, "53", "", none⟩, rules := [{ kind := .effect, who := "liquidação extrajudicial de entidade fechada", what := "encerrar-se com aprovação das contas finais e baixa nos registros", quote := "encerrar-se-á com a aprovação, pelo órgão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 52, "53", "pu", some 0⟩, rules := [{ kind := .duty, who := "liquidante", what := "comunicar ao juízo e promover baixas se inexistentes ativos para pagamento", quote := "deverá tal situação ser comunicada ao" }] }] }

noncomputable def c_lc_109_2001_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 53, "54", "", none⟩, rules := [{ kind := .power, who := "interventor", what := "exercer amplos poderes de administração e representação", quote := "O interventor terá amplos poderes de" },
        { kind := .power, who := "liquidante", what := "exercer plenos poderes de administração, representação e liquidação", quote := "o liquidante plenos poderes de administração" }] }] }

noncomputable def c_lc_109_2001_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 54, "55", "", none⟩, rules := [{ kind := .power, who := "órgão fiscalizador", what := "decretar, aprovar e rever atos de intervenção e liquidação", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 44, "45", "", none⟩, ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 45, "46", "", none⟩, ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 47, "48", "", none⟩], quote := "Compete ao órgão fiscalizador decretar, aprovar" },
        { kind := .power, who := "dirigente máximo do órgão fiscalizador", what := "nomear interventor ou liquidante", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 44, "45", "", none⟩, ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 45, "46", "", none⟩, ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 47, "48", "", none⟩], quote := "nomear, por intermédio do seu" }] }] }

noncomputable def c_lc_109_2001_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 55, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 55, "56", "", none⟩, rules := [{ kind := .effect, who := "mandato de administrador e conselheiro", what := "extinguir-se pela decretação de intervenção ou liquidação extrajudicial", quote := "determinam a perda do mandato dos" }] }] }

noncomputable def c_lc_109_2001_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 56, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 56, "57", "", none⟩, rules := [{ kind := .right, who := "entidade de previdência complementar", what := "ter privilégio especial em liquidação ou falência de patrocinador", exc := ["créditos trabalhistas e tributários"], quote := "terão privilégio especial sobre a massa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 56, "57", "pu", some 0⟩, rules := [{ kind := .effect, who := "administrador de patrocinador", what := "responder por danos e inadimplemento de contribuições causados à entidade", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 62, "63", "pu", some 0⟩], quote := "serão responsabilizados pelos danos ou prejuízos" }] }] }

noncomputable def c_lc_109_2001_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 57, "58", "", none⟩, rules := [{ kind := .effect, who := "administradores dos patrocinadores", what := "responsabilização por danos causados", cond := ["liquidação extrajudicial motivada por falta de aporte"], quote := "administradores daqueles também serão responsabilizados" }] }] }

noncomputable def c_lc_109_2001_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 58, "59", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 58, "59", "", none⟩, rules := [{ kind := .prohibition, who := "administradores, controladores e membros", what := "não alienar ou onerar seus bens", when := "sob intervenção ou liquidação extrajudicial", quote := "não podendo, por qualquer forma, direta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 58, "59", "p1", some 0⟩, rules := [{ kind := .effect, who := "bens dos administradores", what := "indisponibilidade decorre do ato que decretar", quote := "indisponibilidade prevista neste artigo decorre do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 58, "59", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade competente", what := "estender indisponibilidade aos adquirentes simulados", cond := ["seguros elementos de simulação"], refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 58, "59", "", none⟩], quote := "poderá ser estendida aos bens de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 58, "59", "p3", some 2⟩, rules := [{ kind := .exemption, who := "bens inalienáveis ou impenhoráveis", what := "exclusão da indisponibilidade deste artigo", quote := "Não se incluem nas disposições deste" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 58, "59", "p4", some 3⟩, rules := [{ kind := .exemption, who := "bens com contrato registrado até doze meses", what := "exclusão da indisponibilidade de bens", quote := "Não são também atingidos pela indisponibilidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 58, "59", "p5", some 4⟩, rules := [{ kind := .exemption, who := "administradores de entidades fechadas", what := "não aplicação de indisponibilidade", cond := ["liquidação por motivos desvinculados das funções", "inexistência de irregularidades"], refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 58, "59", "", none⟩], quote := "Não se aplica a indisponibilidade de" }] }] }

noncomputable def c_lc_109_2001_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 59, "60", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 59, "60", "", none⟩, rules := [{ kind := .duty, who := "interventor ou liquidante", what := "comunicar indisponibilidade e publicar edital", quote := "comunicará a indisponibilidade de bens aos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 59, "60", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 59, "60", "pu/I", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade que receber comunicação", what := "não fazer transcrições, inscrições ou averbações", quote := "fazer transcrições, inscrições ou averbações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 59, "60", "pu/II", some 2⟩, rules := [{ kind := .prohibition, who := "autoridade que receber comunicação", what := "não arquivar atos de transferência societária", quote := "arquivar atos ou contratos que importem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 59, "60", "pu/III", some 3⟩, rules := [{ kind := .prohibition, who := "autoridade que receber comunicação", what := "não realizar ou registrar operações e títulos", quote := "realizar ou registrar operações e títulos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 59, "60", "pu/IV", some 4⟩, rules := [{ kind := .prohibition, who := "autoridade que receber comunicação", what := "não transferir veículos, aeronaves e embarcações", quote := "processar a transferência de propriedade de" }] }] }

noncomputable def c_lc_109_2001_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 60, "61", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 60, "61", "", none⟩, rules := [{ kind := .procedure, who := "órgão regulador e fiscalizador", what := "instaurar inquérito para apurar responsabilidades", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 58, "59", "", none⟩, ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 62, "63", "", none⟩, ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "", none⟩], quote := "apuração de responsabilidades específicas referida no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 60, "61", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão fiscalizador", what := "arquivar inquérito que concluir sem prejuízo", quote := "Se o inquérito concluir pela inexistência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 60, "61", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 60, "61", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "interventor ou liquidante", what := "determinar levantamento da indisponibilidade de não indiciado", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 58, "59", "", none⟩], quote := "determinará o levantamento da indisponibilidade de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 60, "61", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "pessoas indiciadas no inquérito", what := "manutenção da indisponibilidade de bens", quote := "será mantida a indisponibilidade com relação" }] }] }

noncomputable def c_lc_109_2001_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 61, "62", "", none⟩, rules := [{ kind := .effect, who := "intervenção e liquidação de entidades", what := "aplicação subsidiária da legislação das instituições financeiras", quote := "Aplicam-se à intervenção e à liquidação" }] }] }

noncomputable def c_lc_109_2001_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 62, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 62, "63", "", none⟩, rules := [{ kind := .effect, who := "administradores, procuradores, conselheiros, interventor, liquidante", what := "responsabilidade civil por danos à entidade", quote := "responderão civilmente pelos danos ou prejuízos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 62, "63", "pu", some 0⟩, rules := [{ kind := .effect, who := "administradores de patrocinadores, atuários e outros", what := "responsabilidade civil solidária por danos", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 62, "63", "", none⟩], quote := "São também responsáveis, na forma do" }] }] }

noncomputable def c_lc_109_2001_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 63, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 63, "64", "", none⟩, rules := [{ kind := .duty, who := "órgãos fiscalizadores e reguladores", what := "noticiar ao MP práticas irregulares ou crimes", quote := "noticiará ao Ministério Público, enviando-lhe" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 63, "64", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "pessoa sob investigação", what := "não invocar sigilo contra troca de informações", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 63, "64", "", none⟩], quote := "sigilo de operações não poderá ser" }] }] }

noncomputable def c_lc_109_2001_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "I", some 0⟩, rules := [{ kind := .penalty, who := "responsável por infração", what := "advertência", quote := "advertência;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "II", some 1⟩, rules := [{ kind := .penalty, who := "responsável por infração", what := "suspensão de atividades até cento oitenta dias", amt := "até 180 dias", quote := "suspensão do exercício de atividades em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "III", some 2⟩, rules := [{ kind := .penalty, who := "responsável por infração", what := "inabilitação de dois a dez anos", amt := "2 a 10 anos", quote := "inabilitação, pelo prazo de dois a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "IV", some 3⟩, rules := [{ kind := .penalty, who := "responsável por infração", what := "multa de dois mil a um milhão", amt := "R$ 2.000,00 a R$ 1.000.000,00", quote := "multa de dois mil reais a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "p1", some 4⟩, rules := [{ kind := .effect, who := "entidade de previdência complementar", what := "responsabilidade solidária pelo pagamento da multa", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "III", some 2⟩], quote := "respondendo solidariamente a entidade de previdência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "p2", some 5⟩, rules := [{ kind := .right, who := "interessado", what := "recurso suspensivo em quinze dias contra decisão", amt := "15 dias", quote := "caberá recurso, no prazo de quinze" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "p3", some 6⟩, rules := [{ kind := .procedure, who := "recorrente", what := "depositar trinta por cento do valor recursal", amt := "30% da multa", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "IV", some 3⟩], quote := "somente será conhecido se for comprovado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "p4", some 7⟩, rules := [{ kind := .penalty, who := "infrator reincidente", what := "multa aplicada em dobro", quote := "Em caso de reincidência, a multa" }] }] }

noncomputable def c_lc_109_2001_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 65, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 65, "66", "", none⟩, rules := [{ kind := .procedure, who := "órgão fiscalizador", what := "apurar infrações mediante processo administrativo regulamentar", quote := "apuradas mediante processo administrativo, na forma" }] }] }

noncomputable def c_lc_109_2001_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 66, "67", "", none⟩, rules := [{ kind := .penalty, who := "pessoa sem autorização", what := "inabilitação de dois a dez anos e multa", amt := "2 a 10 anos", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 64, "65", "IV", some 3⟩], quote := "submete o responsável à penalidade de" }] }] }

noncomputable def c_lc_109_2001_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 67, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 67, "68", "", none⟩, rules := [{ kind := .effect, who := "contribuições, benefícios e condições contratuais", what := "não integração ao contrato ou remuneração", quote := "não integram o contrato de trabalho" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 67, "68", "p1", some 0⟩, rules := [{ kind := .definition, who := "direito adquirido do participante", what := "benefícios quando implementadas condições de elegibilidade", quote := "considerados direito adquirido do participante quando" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 67, "68", "p2", some 1⟩, rules := [{ kind := .effect, who := "benefício da previdência complementar", what := "independência da concessão pelo regime geral previdenciário", quote := "não depende da concessão de benefício" }] }] }

noncomputable def c_lc_109_2001_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 68, "69", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 68, "69", "", none⟩, rules := [{ kind := .effect, who := "contribuições vertidas para previdência complementar", what := "dedutibilidade do imposto sobre a renda", quote := "dedutíveis para fins de incidência de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 68, "69", "p1", some 0⟩, rules := [{ kind := .exemption, who := "contribuições para previdência complementar", what := "não incidência de tributação e contribuições", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 68, "69", "", none⟩], quote := "não incidem tributação e contribuições de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 68, "69", "p2", some 1⟩, rules := [{ kind := .exemption, who := "portabilidade de recursos entre planos", what := "não incidência de tributação e contribuições", quote := "não incidem tributação e contribuições de" }] }] }

noncomputable def c_lc_109_2001_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 70, "71", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 70, "71", "I", some 0⟩, rules := [{ kind := .prohibition, who := "entidade de previdência complementar", what := "não operar com administradores, conselheiros e parentes", quote := "com seus administradores, membros dos conselhos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 70, "71", "II", some 1⟩, rules := [{ kind := .prohibition, who := "entidade de previdência complementar", what := "não operar com empresa das pessoas impedidas", exc := ["participação até cinco por cento aberta"], quote := "com empresa de que participem as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 70, "71", "III", some 2⟩, rules := [{ kind := .prohibition, who := "entidade de previdência complementar", what := "não operar com pessoas direta/indiretamente ligadas", quote := "pessoas físicas e jurídicas a elas ligadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 70, "71", "pu", some 3⟩, rules := [{ kind := .exemption, who := "patrocinador, participantes e assistidos", what := "exclusão da vedação do artigo", quote := "A vedação deste artigo não se" }] }] }

noncomputable def c_lc_109_2001_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 71, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 71, "72", "", none⟩, rules := [{ kind := .power, who := "órgão regulador e fiscalizador das fechadas", what := "zelar privativamente pelas sociedades civis e fundações", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 30, "31", "", none⟩], quote := "Compete privativamente ao órgão regulador e" }] }] }

noncomputable def c_lc_109_2001_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 72, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 72, "73", "", none⟩, rules := [{ kind := .effect, who := "entidades abertas", what := "submissão à legislação das sociedades seguradoras", quote := "serão reguladas também, no que couber" }] }] }

noncomputable def c_lc_109_2001_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 73, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 73, "74", "", none⟩, rules := [{ kind := .power, who := "CGPC, SPC, CNSP, SUSEP", what := "exercer provisoriamente funções fiscalizadoras e reguladoras", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 4, "5", "", none⟩], quote := "Até que seja publicada a lei de" }] }] }

noncomputable def c_lc_109_2001_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 74, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 74, "75", "", none⟩, rules := [{ kind := .effect, who := "direito às prestações previdenciárias", what := "prescrição quinquenal das prestações não pagas", amt := "5 anos", quote := "prescreve em cinco anos o direito" }] }] }

noncomputable def c_lc_109_2001_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 75, "76", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 75, "76", "", none⟩, rules := [{ kind := .permission, who := "entidade fechada com serviços à saúde", what := "manter serviços com custeio e patrimônio separados", when := "na publicação desta Lei Complementar", quote := "poderão continuar a fazê-lo, desde que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 75, "76", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidade fechada com programas financeiros", what := "extinguir programas assistenciais financeiros", when := "a partir da publicação desta Lei", quote := "Os programas assistenciais de natureza financeira" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 75, "76", "p2", some 1⟩, rules := [{ kind := .definition, who := "programas assistenciais de natureza financeira", what := "programas com rendimento abaixo da taxa mínima", quote := "Consideram-se programas assistenciais de natureza financeira" }] }] }

noncomputable def c_lc_109_2001_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 76, "77", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 76, "77", "", none⟩, rules := [{ kind := .duty, who := "entidades abertas e sociedades seguradoras", what := "adaptar-se a esta Lei Complementar em dois anos", amt := "2 anos", quote := "terão o prazo de dois anos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 76, "77", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "entidades abertas sem fins lucrativos", what := "vedada participação em pessoas jurídicas", exc := ["participação descrita nos incisos"], quote := "sendo-lhes vedado participar, direta ou indiretamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 76, "77", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "entidades abertas sem fins lucrativos", what := "deter participação minoritária em companhias abertas", quote := "minoritária, em sociedades anônimas de capital" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 76, "77", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "entidades abertas sem fins lucrativos", what := "deter participação em sociedade seguradora/capitalização", quote := "em sociedade seguradora e/ou de capitalização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 76, "77", "p2", some 3⟩, rules := [{ kind := .prohibition, who := "sociedade seguradora controlada", what := "não participar majoritariamente de pessoas jurídicas", exc := ["empresas de suporte e companhias abertas"], quote := "É vedado à sociedade seguradora e/ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 76, "77", "p3", some 4⟩, rules := [{ kind := .duty, who := "entidade sem fins lucrativos e controlada", what := "adaptar-se aos §§ 1º e 2º", amt := "2 anos", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 76, "77", "", none⟩], quote := "devem adaptar-se às condições estabelecidas nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 76, "77", "p4", some 5⟩, rules := [{ kind := .permission, who := "entidade aberta sem fins lucrativos", what := "manter garantia de reservas por ativos existentes", amt := "12 meses", quote := "poderão permanecer garantidas por ativos de propriedade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 76, "77", "p5", some 6⟩, rules := [{ kind := .effect, who := "programa gradual de ajuste de reservas", what := "duração máxima de cento e vinte meses", amt := "120 meses", quote := "prazo máximo para o término para o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 76, "77", "p6", some 7⟩, rules := [{ kind := .permission, who := "entidade com programas filantrópicos", what := "adicionar às contribuições valor para assistência filantrópica", when := "autorizados na publicação desta Lei Complementar", quote := "poderão, para efeito de cobrança, adicionar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 76, "77", "p7", some 8⟩, rules := [{ kind := .duty, who := "entidade que adiciona valor filantrópico", what := "prestar contas anualmente e obter aprovação", quote := "aplicabilidade do disposto no parágrafo anterior" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 76, "77", "p8", some 9⟩, rules := [{ kind := .penalty, who := "administradores de entidades e seguradoras", what := "sujeição ao regime disciplinar e responsabilidade civil", quote := "sujeita os administradores das entidades abertas" }] }] }

noncomputable def c_lc_109_2001_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 77, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 77, "78", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 109/2001", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_109_2001_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 78, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 78, "79", "", none⟩, rules := [{ kind := .revocation, who := "Leis nº 6.435/1977 e 6.462/1977", what := "revogação integral das Leis mencionadas", quote := "Revogam-se as Leis nº 6.435, de" }] }] }

noncomputable def c_lc_110_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "contribuição social sobre FGTS", what := "institui contribuição social na despedida sem justa causa", amt := "10%", quote := "Fica instituída contribuição social devida pelos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "empregadores domésticos", what := "isenção da contribuição social sobre despedida", quote := "Ficam isentos da contribuição social instituída" }] }] }

noncomputable def c_lc_110_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "contribuição social sobre folha", what := "institui contribuição social mensal sobre remuneração", amt := "0,5%", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 20, "15", "", none⟩], quote := "Fica instituída contribuição social devida pelos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .exemption, who := "empresas inscritas no SIMPLES", what := "isenção de contribuição social se faturamento conforme limite", amt := "até R$ 1.200.000,00", quote := "empresas inscritas no Sistema Integrado de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .exemption, who := "pessoas físicas sobre empregados domésticos", what := "isenção da contribuição social", quote := "pessoas físicas, em relação à remuneração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 1, "2", "p1/III", some 3⟩, rules := [{ kind := .exemption, who := "pessoas físicas sobre empregados rurais", what := "isenção de contribuição social se receita limitada", amt := "até R$ 1.200.000,00", quote := "remuneração de empregados rurais, desde que" }] }] }

noncomputable def c_lc_110_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "contribuições sociais dos arts. 1º e 2º", what := "aplicação das normas do FGTS", quote := "aplicam-se as disposições da Lei nº" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "rede arrecadadora", what := "recolher e transferir contribuições à CEF", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 16, "11", "", none⟩], quote := "recolhidas na rede arrecadadora e transferidas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 2, "3", "p2", some 1⟩, rules := [{ kind := .penalty, who := "contribuinte em mora ou inadimplente", what := "multa de setenta e cinco por cento", amt := "75%", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 34, "22", "", none⟩], quote := "sujeitarão o infrator à multa de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 2, "3", "p3", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "duplicação da multa em hipóteses agravadas", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 35, "23", "p3", some 16⟩], quote := "multa será duplicada na ocorrência das" }] }] }

noncomputable def c_lc_110_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Caixa Econômica Federal", what := "creditar complemento de atualização monetária no FGTS", when := "dez/1988-fev/1989 e abr/1990", amt := "16,64% e 44,8%", quote := "Fica a Caixa Econômica Federal autorizada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 3, "4", "I", some 0⟩, rules := [{ kind := .right, who := "trabalhador", what := "obter crédito condicionado a termo de adesão", quote := "titular da conta vinculada firme o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "Caixa Econômica Federal", what := "condição de vigência das contribuições até 63 meses", amt := "63 meses", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 0, "1", "", none⟩, ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 1, "2", "", none⟩], quote := "até o sexagésimo terceiro mês a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "Caixa Econômica Federal", what := "condição de vigência de contribuição após 64 meses", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 0, "1", "", none⟩], quote := "a partir do sexagésimo quarto mês" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 3, "4", "pu", some 3⟩, rules := [{ kind := .exemption, who := "crédito de complemento de atualização", what := "inaplicabilidade de juros e encargos específicos", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", none, "", "", none⟩, ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 3, "4", "", none⟩], quote := "O disposto nos arts. 9º, II" }] }] }

noncomputable def c_lc_110_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "complemento de atualização monetária", what := "remuneração com critérios das contas até dia 10", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 3, "4", "", none⟩], quote := "remunerado até o dia 10 do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "complemento de atualização apurado", what := "remuneração com base na TR até crédito", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 4, "5", "", none⟩], quote := "remunerado, a partir do dia 11" }] }] }

noncomputable def c_lc_110_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "titular da conta vinculada", what := "concordar expressamente com redução proporcional do complemento", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 4, "5", "", none⟩], quote := "a expressa concordância do titular" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "titular da conta vinculada", what := "concordar com forma e prazos especificados de crédito", quote := "a expressa concordância do titular da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "III", some 2⟩, rules := [{ kind := .duty, who := "titular da conta vinculada", what := "declarar sob penas da lei que não litiga em juízo", quote := "declaração do titular da conta vinculada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "p1", some 3⟩, rules := [{ kind := .effect, who := "FGTS", what := "creditar valor de R$ 2.000,00", cond := ["redução resultar em quantia inferior a este"], amt := "R$ 2.000,00", quote := "será creditado valor de R$ 2.000,00" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "p2", some 4⟩, rules := [{ kind := .effect, who := "FGTS", what := "creditar valor de R$ 4.600,00", cond := ["redução resultar em quantia inferior a este"], amt := "R$ 4.600,00", quote := "será creditado valor de R$ 4.600,00" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "p3", some 5⟩, rules := [{ kind := .effect, who := "FGTS", what := "creditar valor de R$ 7.040,00", cond := ["redução resultar em quantia inferior a este"], amt := "R$ 7.040,00", quote := "será creditado valor de R$ 7.040,00" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "p4", some 6⟩, rules := [{ kind := .effect, who := "trabalhador", what := "ter créditos iniciados no mês subsequente à assinatura", when := "adesão após datas das alíneas a a d", quote := "créditos em suas contas vinculadas iniciar-se-ão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "p5", some 7⟩, rules := [{ kind := .definition, who := "faixas de valores do inciso II", what := "complementos acrescidos de remuneração antes das deduções", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 4, "5", "", none⟩], quote := "As faixas de valores mencionadas no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "p6", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "p6/I", some 9⟩, rules := [{ kind := .right, who := "titular da conta vinculada", what := "receber crédito em parcela única disponível para movimentação", cond := ["titular ou dependente for acometido de neoplasia maligna"], when := "até junho de 2002", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "XI", some 16⟩], quote := "na hipótese de o titular ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "p6/II", some 10⟩, rules := [{ kind := .right, who := "titular da conta vinculada", what := "receber crédito em parcela única disponível para movimentação", cond := ["titular ou dependente for portador do vírus HIV"], when := "até junho de 2002", quote := "quando o titular ou qualquer de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "p6/III", some 11⟩, rules := [{ kind := .right, who := "trabalhador", what := "receber crédito em parcela única disponível para movimentação", cond := ["crédito até R$ 2.000,00 e aposentado inválido ou idoso"], when := "até junho de 2002", amt := "até R$ 2.000,00", quote := "se o trabalhador, com crédito de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "p6/IV", some 12⟩, rules := [{ kind := .right, who := "titular da conta vinculada", what := "receber crédito em parcela única disponível para movimentação", cond := ["titular ou dependente for acometido de doença terminal"], when := "até junho de 2002", quote := "quando o titular ou qualquer de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "p7", some 13⟩, rules := [{ kind := .permission, who := "titular da conta vinculada", what := "resgatar complemento acima de R$ 2.000,00 mediante compra de título", amt := "acima de R$ 2.000,00", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 0, "1", "", none⟩, ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 1, "2", "", none⟩], quote := "poderá, a critério do titular da" }] }] }

noncomputable def c_lc_110_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "titular da conta vinculada", what := "receber créditos firmando transação homologada no juízo competente", cond := ["em litígio judicial sobre complementos de atualização"], refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "", none⟩], quote := "é facultado receber, na forma do" }] }] }

noncomputable def c_lc_110_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "titular da conta vinculada", what := "movimentar conta vinculada observando art. 20 da Lei 8.036/1990", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "", none⟩], quote := "observará as condições previstas no art." }] }] }

noncomputable def c_lc_110_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "FGTS", what := "diferir contabilmente despesas com obrigações creditadas em até quinze anos", when := "até 15 anos da publicação", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "", none⟩], quote := "poderão ser diferidas contabilmente, para apropriação" }] }] }

noncomputable def c_lc_110_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "bancos depositários ou sucessores", what := "repassar à Caixa informações cadastrais e financeiras necessárias ao cálculo", when := "até 31 de janeiro de 2002", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 3, "4", "", none⟩], quote := "repassarão à Caixa Econômica Federal, até" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 9, "10", "p1", some 0⟩, rules := [{ kind := .power, who := "Caixa Econômica Federal", what := "estabelecer forma e cronograma dos repasses de informações", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 9, "10", "", none⟩], quote := "A Caixa Econômica Federal estabelecerá a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 9, "10", "p2", some 1⟩, rules := [{ kind := .penalty, who := "bancos depositários", what := "pagar multa de dez por cento do somatório dos saldos", cond := ["descumprirem prazos e obrigações"], amt := "10%", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 9, "10", "", none⟩, ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 4, "5", "", none⟩], quote := "sujeitam-se ao pagamento de multa equivalente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 9, "10", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgãos responsáveis pela auditoria integrada do FGTS", what := "examinar e homologar aplicativo de validação de informações", when := "no prazo de sessenta dias", quote := "examinarão e homologarão, no prazo de" }] }] }

noncomputable def c_lc_110_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "divulgar aos titulares valores dos complementos de atualização monetária", when := "até 30 de abril de 2002", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 9, "10", "", none⟩], quote := "divulgará aos titulares de contas vinculadas" }] }] }

noncomputable def c_lc_110_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "liquidar subsidiariamente valores devidos até a diferença da arrecadação", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 4, "5", "", none⟩, ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 5, "6", "", none⟩, ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 0, "1", "", none⟩, ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 1, "2", "", none⟩], quote := "fica subsidiariamente obrigado à liquidação dos" }] }] }

noncomputable def c_lc_110_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 13, "14", "I", some 0⟩, rules := [{ kind := .commencement, who := "contribuição social do art. 1º", what := "produzir efeitos noventa dias da vigência", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 0, "1", "", none⟩], quote := "noventa dias a partir da data" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 13, "14", "II", some 1⟩, rules := [{ kind := .commencement, who := "contribuição social do art. 2º", what := "produzir efeitos a partir do mês seguinte ao nonagésimo dia", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 1, "2", "", none⟩], quote := "a partir do primeiro dia do" }] }] }

noncomputable def c_lc_111_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Fundo de Combate e Erradicação da Pobreza", what := "viabilizar acesso a níveis dignos de subsistência", when := "até o ano de 2010", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 83, "79", "", none⟩], quote := "tem como objetivo viabilizar a todos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 0, "1", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "Fundo de Combate e Erradicação da Pobreza", what := "utilizar recursos para remuneração de pessoal e encargos sociais", quote := "É vedada a utilização dos recursos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir a cada ano percentual máximo destinado a despesas administrativas", quote := "O percentual máximo do Fundo a" }] }] }

noncomputable def c_lc_111_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "Fundo de Combate e Erradicação da Pobreza", what := "arrecadação de adicional de oito centésimos por cento constitui receita", when := "de 18 de junho de 2000 a 17 de junho de 2002", amt := "0,08%", quote := "a parcela do produto da arrecadação correspondente a um adicional de oito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "Fundo de Combate e Erradicação da Pobreza", what := "parcela de adicional de cinco pontos no IPI constitui receita", amt := "5 pontos percentuais", quote := "correspondente a um adicional de cinco" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "Fundo de Combate e Erradicação da Pobreza", what := "produto da arrecadação de imposto sobre grandes fortunas constitui receita", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "VII", some 6⟩], quote := "o produto da arrecadação do imposto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 1, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "Fundo de Combate e Erradicação da Pobreza", what := "rendimentos do fundo previsto no art. 81 do ADCT constituem receita", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 85, "81", "", none⟩], quote := "os rendimentos do Fundo previsto no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 1, "2", "V", some 4⟩, rules := [{ kind := .effect, who := "Fundo de Combate e Erradicação da Pobreza", what := "dotações orçamentárias constituem receita", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 85, "81", "p1", some 0⟩], quote := "dotações orçamentárias, conforme definido no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 1, "2", "VI", some 5⟩, rules := [{ kind := .effect, who := "Fundo de Combate e Erradicação da Pobreza", what := "doações de pessoas físicas ou jurídicas constituem receita", quote := "doações, de qualquer natureza, de pessoas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 1, "2", "VII", some 6⟩, rules := [{ kind := .effect, who := "Fundo de Combate e Erradicação da Pobreza", what := "outras receitas ou dotações orçamentárias destinadas constituem receita", quote := "outras receitas ou dotações orçamentárias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 1, "2", "pu", some 7⟩, rules := [{ kind := .exemption, who := "recursos do Fundo de Combate e Erradicação da Pobreza", what := "afastar repartição tributária, vinculações e desvinculação de receitas", quote := "Aos recursos integrantes do Fundo não" }] }] }

noncomputable def c_lc_111_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "Fundo de Combate e Erradicação da Pobreza", what := "direcionar ações a famílias ou indivíduos abaixo da linha da pobreza", quote := "famílias cuja renda per capita seja" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "Fundo de Combate e Erradicação da Pobreza", what := "direcionar ações a populações em condições de vida desfavoráveis", quote := "as populações de municípios e localidades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 2, "3", "p1", some 2⟩, rules := [{ kind := .procedure, who := "Fundo de Combate e Erradicação da Pobreza", what := "atender famílias prioritariamente por Bolsa Escola e Bolsa Alimentação", quote := "O atendimento às famílias e indivíduos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 2, "3", "p2", some 3⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "definir e divulgar anualmente linha de pobreza e municípios desfavoráveis", quote := "serão definidos e divulgados, pelo Poder" }] }] }

noncomputable def c_lc_111_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Presidente da República", what := "instituir Conselho Consultivo e de Acompanhamento do Fundo", quote := "Fica instituído o Conselho Consultivo e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 3, "4", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar composição e funcionamento assegurando representação da sociedade civil", quote := "Ato do Poder Executivo regulamentará a" }] }] }

noncomputable def c_lc_111_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 4, "5", "I", some 0⟩, rules := [{ kind := .power, who := "órgão gestor do Fundo", what := "coordenar formulação de políticas e diretrizes gerais das aplicações", quote := "coordenar a formulação das políticas e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 4, "5", "II", some 1⟩, rules := [{ kind := .power, who := "órgão gestor do Fundo", what := "selecionar programas e ações financiados com recursos do Fundo", quote := "selecionar programas e ações a serem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 4, "5", "III", some 2⟩, rules := [{ kind := .power, who := "órgão gestor do Fundo", what := "coordenar elaboração de propostas orçamentárias com órgãos executores", quote := "coordenar, em articulação com os órgãos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 4, "5", "IV", some 3⟩, rules := [{ kind := .duty, who := "órgão gestor do Fundo", what := "acompanhar resultados da execução dos programas e ações financiados", quote := "acompanhar os resultados da execução dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 4, "5", "V", some 4⟩, rules := [{ kind := .duty, who := "órgão gestor do Fundo", what := "prestar apoio técnico-administrativo ao Conselho Consultivo", refs := [⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 3, "4", "", none⟩], quote := "prestar apoio técnico-administrativo para o funcionamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 4, "5", "VI", some 5⟩, rules := [{ kind := .duty, who := "órgão gestor do Fundo", what := "dar publicidade periódica aos critérios de alocação e uso dos recursos", quote := "dar publicidade, com periodicidade estabelecida," }] }] }

noncomputable def c_lc_111_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir em regulamento ações integradas de acompanhamento e controle", quote := "Regulamento definirá as ações integradas de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 5, "6", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgãos executores de programas do Fundo", what := "apresentar relatórios periódicos de acompanhamento físico e financeiro ao órgão gestor", quote := "deverão apresentar ao órgão gestor relatórios" }] }] }

noncomputable def c_lc_111_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "Fundo de Combate e Erradicação da Pobreza", what := "arrecadação de março a julho de 2001 constituirá receita repassada atualizada", when := "repasse entre 19 de junho e 31 de dezembro de 2002", refs := [⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 1, "2", "I", some 0⟩], quote := "Constituirá também receita do Fundo a" }] }] }

noncomputable def c_lc_111_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 110, "lc-111-2001", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_112_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar Região Integrada de Desenvolvimento da Grande Teresina", quote := "É o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "Região Integrada de Desenvolvimento da Grande Teresina", what := "Municípios constituintes no Piauí e Maranhão", quote := "A Região de que trata este" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "Municípios desmembrados", what := "compor automaticamente a Região Integrada", quote := "passarão a compor, automaticamente, a" }] }] }

noncomputable def c_lc_112_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Administrativo da RIDE Grande Teresina", what := "coordenar atividades da Região Integrada de Desenvolvimento da Grande Teresina", quote := "Será criado um Conselho Administrativo que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir em regulamento atribuições e composição do Conselho Administrativo", quote := "As atribuições e a composição do" }] }] }

noncomputable def c_lc_112_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "serviços de interesse da Região", what := "serviços públicos comuns aos Estados do Piauí, Maranhão e Municípios", quote := "Consideram-se de interesse da Região" }] }] }

noncomputable def c_lc_112_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir o Programa Especial de Desenvolvimento da Grande Teresina", quote := "É o Poder Executivo autorizado a" }] }] }

noncomputable def c_lc_112_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 4, "5", "I", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "destinar recursos orçamentários a programas e projetos prioritários da Região", quote := "de natureza orçamentária, que lhes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 4, "5", "II", some 1⟩, rules := [{ kind := .appropriation, who := "Estados do Piauí e Maranhão e Municípios", what := "destinar recursos orçamentários a programas e projetos prioritários da Região", quote := "de natureza orçamentária que lhes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 4, "5", "III", some 2⟩, rules := [{ kind := .appropriation, who := "programas e projetos da Região", what := "financiar com recursos de operações de crédito externas e internas", quote := "de operações de crédito externas e" }] }] }

noncomputable def c_lc_112_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "União", what := "firmar convênios com Piauí, Maranhão e Municípios integrados", quote := "A União poderá firmar convênios" }] }] }

noncomputable def c_lc_112_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 111, "lc-112-2001", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_113_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar Região Integrada de Desenvolvimento do Pólo Petrolina/PE e Juazeiro/BA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", none, "", "", none⟩], quote := "É o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "Região Integrada Pólo Petrolina/Juazeiro", what := "municípios de Pernambuco e Bahia especificados", quote := "A Região Administrativa de que trata" }] }] }

noncomputable def c_lc_113_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar Conselho Administrativo para coordenar atividades da Região", quote := "É o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir em regulamento atribuições e composição do Conselho Administrativo", quote := "As atribuições e a composição do" }] }] }

noncomputable def c_lc_113_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir Programa Especial de Desenvolvimento da Região Administrativa Integrada", quote := "É o Poder Executivo autorizado a" }] }] }

noncomputable def c_lc_113_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 3, "4", "I", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "destinar recursos orçamentários para programas prioritários da Região", quote := "de natureza orçamentária, que lhes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 3, "4", "II", some 1⟩, rules := [{ kind := .appropriation, who := "Estados de PE e BA e Municípios", what := "destinar recursos orçamentários para programas prioritários da Região", quote := "de natureza orçamentária, que lhes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 3, "4", "III", some 2⟩, rules := [{ kind := .appropriation, who := "programas e projetos da Região", what := "financiar prioritariamente com operações de crédito externas e internas", quote := "de operações de crédito externas e" }] }] }

noncomputable def c_lc_113_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "União", what := "firmar convênios com Pernambuco, Bahia e Municípios abrangidos", quote := "A União poderá firmar convênios" }] }] }

noncomputable def c_lc_113_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 112, "lc-113-2001", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_114_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 113, "lc-114-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 113, "lc-114-2002", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar dispositivos da Lei Complementar nº 87/1996", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_114_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 113, "lc-114-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 113, "lc-114-2002", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_115_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 114, "lc-115-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 114, "lc-115-2002", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar art. 31 da Lei Complementar nº 87/1996", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_115_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 114, "lc-115-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 114, "lc-115-2002", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Anexo da LC 87/1996", what := "passa a vigorar com a redação do Anexo desta Lei", quote := "passa a vigorar com a redação" }] }] }

noncomputable def c_lc_115_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 114, "lc-115-2002", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 114, "lc-115-2002", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "União", what := "repassar aos Estados e Municípios valores de entrega de 1999", exc := ["utilizados nas condições dos §§ 3º e 4º"], when := "janeiro e fevereiro de 2003", refs := [⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 2, "3", "", none⟩], quote := "serão repassados pela União aos Estados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 114, "lc-115-2002", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "valores de entrega mencionados no caput", what := "estarão contidos no montante limite previsto no Anexo para 2003", refs := [⟨BrLaw.S.lc_0.cat, 114, "lc-115-2002", some 2, "3", "", none⟩], quote := "estarão contidos no montante limite" }] }] }

noncomputable def c_lc_115_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 114, "lc-115-2002", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 114, "lc-115-2002", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar", what := "entra em vigor na data de sua publicação produzindo efeitos", when := "1º de janeiro de 2003", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_115_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 114, "lc-115-2002", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 114, "lc-115-2002", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revoga o § 4º-A do art. 31 da LC 87/1996", quote := "Revoga-se o § 4º -A" }] }] }

noncomputable def c_lc_116_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "fato gerador do ISS", what := "prestação de serviços constantes da lista anexa", quote := "tem como fato gerador a prestação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "fato gerador do ISS", what := "incide sobre serviço proveniente do exterior ou nele iniciado", quote := "incide também sobre o serviço proveniente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 0, "1", "p2", some 1⟩, rules := [{ kind := .exemption, who := "serviços da lista anexa", what := "não ficam sujeitos ao ICMS", exc := ["exceções expressas na lista anexa"], quote := "não ficam sujeitos ao Imposto Sobre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "fato gerador do ISS", what := "incide sobre serviços mediante bens e serviços públicos explorados economicamente", quote := "incide ainda sobre os serviços prestados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "incidência do ISS", what := "não depende da denominação dada ao serviço prestado", quote := "não depende da denominação dada" }] }] }

noncomputable def c_lc_116_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 1, "2", "I", some 0⟩, rules := [{ kind := .exemption, who := "tomador ou prestador", what := "exportações de serviços para o exterior do País não sofrem ISS", exc := ["pu"], quote := "as exportações de serviços para o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 1, "2", "II", some 1⟩, rules := [{ kind := .exemption, who := "prestadores", what := "relação de emprego avulsos diretores conselheiros e sócios-gerentes não sofrem ISS", quote := "a prestação de serviços em relação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 1, "2", "III", some 2⟩, rules := [{ kind := .exemption, who := "instituições financeiras e tomadores", what := "mercado mobiliário depósitos bancários principal juros de crédito não sofrem ISS", quote := "o valor intermediado no mercado de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 1, "2", "pu", some 3⟩, rules := [{ kind := .effect, who := "serviços desenvolvidos no Brasil com resultado aqui verificado", what := "não se enquadram na imunidade de exportação", quote := "Não se enquadram no disposto no" }] }] }

noncomputable def c_lc_116_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "", none⟩, lo := 0, hi := 40,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "local da prestação e pagamento do ISS", what := "local do estabelecimento prestador ou domicílio do prestador", exc := ["I, II, III, IV, V, VI, VII, VIII, IX, XII, XIII, XIV, XV, XVI, XVII, XVIII, XIX, XX, XXI, XXII, XXIII, XXIV, XXV"], quote := "O serviço considera-se prestado, e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "local do ISS", what := "estabelecimento ou domicílio do tomador ou intermediário", refs := [⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 0, "1", "p1", some 0⟩], quote := "do estabelecimento do tomador ou intermediário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local da instalação de andaimes palcos coberturas e estruturas", quote := "da instalação dos andaimes, palcos, coberturas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local da execução da obra", quote := "da execução da obra, no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local da demolição", quote := "da demolição, no caso dos serviços" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "V", some 4⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local das edificações estradas pontes portos e congêneres", quote := "das edificações em geral, estradas, pontes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "VI", some 5⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local da execução de varrição coleta e destinação de lixo", quote := "da execução da varrição, coleta, remoção" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "VII", some 6⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local da limpeza manutenção e conservação de vias e imóveis", quote := "da execução da limpeza, manutenção e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local da decoração jardinagem corte e poda de árvores", quote := "da execução da decoração e jardinagem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "IX", some 8⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local do controle e tratamento de efluente", quote := "do controle e tratamento do efluente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XII", some 11⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local do florestamento semeadura plantio colheita e congêneres", quote := "do florestamento, reflorestamento, semeadura, adubação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XIII", some 12⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local da execução de escoramento e contenção de encostas", quote := "da execução dos serviços de escoramento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XIV", some 13⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local da limpeza e dragagem", quote := "da limpeza e dragagem, no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XV", some 14⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local onde o bem estiver guardado ou estacionado", quote := "onde o bem estiver guardado ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XVI", some 15⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local dos bens semoventes ou pessoas vigiados ou monitorados", quote := "dos bens, dos semoventes ou do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XVII", some 16⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local do armazenamento depósito carga descarga e guarda do bem", quote := "do armazenamento, depósito, carga, descarga, arrumação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XVIII", some 17⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local da execução dos serviços de diversão e lazer", exc := ["subitem 12.13 da lista"], quote := "da execução dos serviços de diversão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XIX", some 18⟩, rules := [{ kind := .effect, who := "local do ISS", what := "Município onde está sendo executado o transporte", quote := "do Município onde está sendo executado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XX", some 19⟩, rules := [{ kind := .effect, who := "local do ISS", what := "estabelecimento ou domicílio do tomador da mão-de-obra", quote := "do estabelecimento do tomador da mão-de-obra" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XXI", some 20⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local da feira exposição congresso ou congênere", quote := "da feira, exposição, congresso ou congênere" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XXII", some 21⟩, rules := [{ kind := .effect, who := "local do ISS", what := "local do porto aeroporto terminal rodoviário ferroviário ou metroviário", quote := "do porto, aeroporto, ferroporto, terminal rodoviário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XXIII", some 22⟩, rules := [{ kind := .effect, who := "local do ISS", what := "domicílio do tomador dos serviços subitens 4.22 4.23 e 5.09", quote := "do domicílio do tomador dos serviços" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XXIV", some 23⟩, rules := [{ kind := .effect, who := "local do ISS", what := "domicílio do tomador no serviço de cartões e outros", quote := "do domicílio do tomador do serviço no caso dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XXV", some 24⟩, rules := [{ kind := .effect, who := "local do ISS", what := "domicílio do tomador do serviço do subitem 15.09", quote := "do domicílio do tomador do serviço do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p1", some 25⟩, rules := [{ kind := .effect, who := "fato gerador e local do ISS", what := "proporcional em cada Município com ferrovia rodovia postes cabos ou dutos", quote := "considera-se ocorrido o fato gerador e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p2", some 26⟩, rules := [{ kind := .effect, who := "fato gerador e local do ISS", what := "devido em cada Município com extensão de rodovia explorada", quote := "devido o imposto em cada Município" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p3", some 27⟩, rules := [{ kind := .effect, who := "local do ISS", what := "estabelecimento prestador para serviços executados em águas marítimas", exc := ["subitem 20.01 da lista"], quote := "Considera-se ocorrido o fato gerador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p4", some 28⟩, rules := [{ kind := .effect, who := "local do ISS", what := "estabelecimento ou domicílio do tomador ou intermediário", cond := ["descumprimento do caput ou § 1º do art. 8º-A"], refs := [⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 8, "8-A", "", none⟩], quote := "Na hipótese de descumprimento do disposto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p5", some 29⟩, rules := [{ kind := .definition, who := "tomador dos serviços dos incisos XXIII XXIV e XXV", what := "contratante do serviço ou unidade favorecida", exc := ["§§ 6º a 12"], refs := [⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p6", some 30⟩, ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p12", some 39⟩, ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XXIII", some 22⟩, ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XXIV", some 23⟩, ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "XXV", some 24⟩], quote := "considera-se tomador dos serviços referidos nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p6", some 30⟩, rules := [{ kind := .definition, who := "tomador do serviço de planos de saúde e medicina", what := "pessoa física beneficiária vinculada à operadora", quote := "tomador do serviço é a pessoa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p7", some 31⟩, rules := [{ kind := .effect, who := "domicílio do titular do plano", what := "único considerado havendo dependentes vinculados ao titular", refs := [⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p6", some 30⟩], quote := "será considerado apenas o domicílio do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p8", some 32⟩, rules := [{ kind := .definition, who := "tomador do serviço de administração de cartão prestado a portador", what := "primeiro titular do cartão", quote := "o tomador é o primeiro titular" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p9", some 33⟩, rules := [{ kind := .definition, who := "domicílio do tomador dos demais serviços do subitem 15.01", what := "local do estabelecimento credenciado", quote := "O local do estabelecimento credenciado é" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p9/I", some 34⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p9/II", some 35⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p9/III", some 36⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p10", some 37⟩, rules := [{ kind := .definition, who := "tomador de administração de carteira e gestão de fundos", what := "cotista", quote := "o tomador é o cotista" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p11", some 38⟩, rules := [{ kind := .definition, who := "tomador de serviços de administração de consórcios", what := "consorciado", quote := "o tomador de serviço é o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p12", some 39⟩, rules := [{ kind := .definition, who := "tomador dos serviços de arrendamento mercantil", what := "arrendatário domiciliado no País ou beneficiário no País", quote := "o tomador do serviço é o arrendatário" }] }] }

noncomputable def c_lc_116_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "estabelecimento prestador", what := "local onde o contribuinte desenvolve prestação de serviços configurando unidade", quote := "Considera-se estabelecimento prestador o local" }] }] }

noncomputable def c_lc_116_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "contribuinte do ISS", what := "prestador do serviço", quote := "Contribuinte é o prestador do serviço" }] }] }

noncomputable def c_lc_116_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Municípios e Distrito Federal", what := "atribuir por lei responsabilidade pelo crédito tributário a terceira pessoa", quote := "poderão atribuir de modo expresso a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "responsáveis tributários", what := "recolher integralmente o imposto devido multa e acréscimos legais", quote := "estão obrigados ao recolhimento integral do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 5, "6", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 5, "6", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "tomador ou intermediário de serviço do exterior", what := "recolher o imposto devido", quote := "o tomador ou intermediário de serviço" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 5, "6", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "pessoa jurídica tomadora ou intermediária de serviços listados", what := "recolher o imposto devido", exc := ["serviços do subitem 11.05 especificados"], quote := "a pessoa jurídica, ainda que imune" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 5, "6", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "pessoa jurídica tomadora ou intermediária de serviços", what := "recolher o imposto devido na hipótese do art. 3º § 4º", refs := [⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p4", some 28⟩], quote := "a pessoa jurídica tomadora ou intermediária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 5, "6", "p2/IV", some 5⟩, rules := [{ kind := .duty, who := "credenciadoras ou emissoras de cartões", what := "recolher o imposto devido pelas bandeiras", refs := [⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p9/II", some 35⟩, ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 2, "3", "p9/III", some 36⟩], quote := "as pessoas referidas nos incisos II" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 5, "6", "p4", some 7⟩, rules := [{ kind := .duty, who := "administradoras de cartão de crédito e débito", what := "registrar terminais eletrônicos ou máquinas no domicílio do tomador", quote := "deverão ser registrados no local do" }] }] }

noncomputable def c_lc_116_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "base de cálculo do ISS", what := "preço do serviço", quote := "A base de cálculo do imposto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "base de cálculo do ISS", what := "proporcional à ferrovia rodovia dutos condutos cabos ou postes municipais", quote := "a base de cálculo será proporcional" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 6, "7", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 6, "7", "p2/I", some 2⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "valor dos materiais fornecidos previstos nos subitens 7.02 e 7.05", quote := "o valor dos materiais fornecidos pelo" }] }] }

noncomputable def c_lc_116_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 7, "8", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquota máxima do ISS", what := "5% para os demais serviços", amt := "5%", quote := "demais serviços, 5% (cinco por" }] }] }

noncomputable def c_lc_116_2003_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 8, "8-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 8, "8-A", "", none⟩, rules := [{ kind := .effect, who := "alíquota mínima do ISS", what := "2%", amt := "2%", quote := "A alíquota mínima do Imposto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 8, "8-A", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "Municípios e Distrito Federal", what := "conceder isenções incentivos ou benefícios com carga tributária inferior a 2%", exc := ["serviços dos subitens 7.02 7.05 e 16.01"], refs := [⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 8, "8-A", "", none⟩], quote := "O imposto não será objeto de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 8, "8-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "lei ou ato municipal ou distrital", what := "é nula se violar a alíquota mínima para tomador forasteiro", quote := "É nula a lei ou o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 8, "8-A", "p3", some 2⟩, rules := [{ kind := .right, who := "prestador do serviço", what := "restituição do valor pago perante ente que violar a alíquota mínima", refs := [⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 8, "8-A", "p2", some 1⟩], quote := "o direito à restituição do valor" }] }] }

noncomputable def c_lc_116_2003_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 9, "8-B", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 9, "8-B", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do imposto", what := "serão reduzidas proporcionalmente às alíquotas de 31/12/2028", when := "de 1º de janeiro de 2029 a 31 de dezembro de 2032", quote := "as alíquotas do imposto serão reduzidas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 9, "8-B", "I", some 0⟩, rules := [{ kind := .effect, who := "redução de alíquotas", what := "10% em 2029", when := "2029", amt := "10%", quote := "10% (dez por cento), em 2029" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 9, "8-B", "II", some 1⟩, rules := [{ kind := .effect, who := "redução de alíquotas", what := "20% em 2030", when := "2030", amt := "20%", quote := "20% (vinte por cento), em 2030" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 9, "8-B", "III", some 2⟩, rules := [{ kind := .effect, who := "redução de alíquotas", what := "30% em 2031", when := "2031", amt := "30%", quote := "30% (trinta por cento), em 2031" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 9, "8-B", "IV", some 3⟩, rules := [{ kind := .effect, who := "redução de alíquotas", what := "40% em 2032", when := "2032", amt := "40%", quote := "40% (quarenta por cento), em 2032" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 9, "8-B", "p1", some 4⟩, rules := [{ kind := .effect, who := "benefícios e incentivos fiscais do imposto", what := "serão reduzidos na mesma proporção das alíquotas", when := "de 1º de janeiro de 2029 a 31 de dezembro de 2032", refs := [⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 9, "8-B", "", none⟩, ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 9, "8-B", "", none⟩], quote := "serão reduzidos na mesma proporção da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 9, "8-B", "p2", some 5⟩, rules := [{ kind := .effect, who := "percentuais e parâmetros dos benefícios fiscais", what := "serão reduzidos proporcionalmente à redução das alíquotas", refs := [⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 9, "8-B", "", none⟩], quote := "serão reduzidos na mesma proporção da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 9, "8-B", "p3", some 6⟩, rules := [{ kind := .exemption, who := "benefícios fiscais", what := "afasta aplicação do § 2º se já reduzidos proporcionalmente pela alíquota", refs := [⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 9, "8-B", "", none⟩], quote := "O disposto no § 2º não" }] }] }

noncomputable def c_lc_116_2003_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 10, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 10, "9", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_116_2003_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 11, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 11, "10", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revoga dispositivos dos DL 406/1968 DL 834/1969 LC 22/1974 Lei 7.192/1984 LC 56/1987 LC 100/1999", quote := "Ficam revogados os arts. 8º," }] }] }

noncomputable def c_lc_117_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 116, "lc-117-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 116, "lc-117-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei Complementar nº 97/1999", what := "altera arts. 13 15 16 17 e 18 da LC 97/1999", refs := [⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 14, "13", "", none⟩, ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 16, "15", "", none⟩, ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 17, "16", "", none⟩, ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 19, "17", "", none⟩, ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 21, "18", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lc_117_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 116, "lc-117-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 116, "lc-117-2004", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei Complementar nº 97/1999", what := "acrescenta arts. 17A e 18A à LC 97/1999", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lc_117_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 116, "lc-117-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 116, "lc-117-2004", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_118_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 117, "lc-118-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 117, "lc-118-2005", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "CTN", what := "altera disposições da Lei nº 5.172/1966", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_118_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 117, "lc-118-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 117, "lc-118-2005", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "CTN", what := "acrescenta arts. 185-A e 191-A à Lei nº 5.172/1966", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def all : List Coverage := [c_lc_109_2001_16, c_lc_109_2001_17, c_lc_109_2001_18, c_lc_109_2001_19, c_lc_109_2001_20, c_lc_109_2001_21, c_lc_109_2001_22, c_lc_109_2001_23, c_lc_109_2001_24, c_lc_109_2001_25, c_lc_109_2001_26, c_lc_109_2001_27, c_lc_109_2001_28, c_lc_109_2001_29, c_lc_109_2001_30, c_lc_109_2001_31, c_lc_109_2001_32, c_lc_109_2001_33, c_lc_109_2001_34, c_lc_109_2001_35, c_lc_109_2001_36, c_lc_109_2001_37, c_lc_109_2001_38, c_lc_109_2001_39, c_lc_109_2001_40, c_lc_109_2001_41, c_lc_109_2001_42, c_lc_109_2001_43, c_lc_109_2001_44, c_lc_109_2001_45, c_lc_109_2001_46, c_lc_109_2001_47, c_lc_109_2001_48, c_lc_109_2001_49, c_lc_109_2001_50, c_lc_109_2001_51, c_lc_109_2001_52, c_lc_109_2001_53, c_lc_109_2001_54, c_lc_109_2001_55, c_lc_109_2001_56, c_lc_109_2001_57, c_lc_109_2001_58, c_lc_109_2001_59, c_lc_109_2001_60, c_lc_109_2001_61, c_lc_109_2001_62, c_lc_109_2001_63, c_lc_109_2001_64, c_lc_109_2001_65, c_lc_109_2001_66, c_lc_109_2001_67, c_lc_109_2001_68, c_lc_109_2001_70, c_lc_109_2001_71, c_lc_109_2001_72, c_lc_109_2001_73, c_lc_109_2001_74, c_lc_109_2001_75, c_lc_109_2001_76, c_lc_109_2001_77, c_lc_109_2001_78, c_lc_110_2001_0, c_lc_110_2001_1, c_lc_110_2001_2, c_lc_110_2001_3, c_lc_110_2001_4, c_lc_110_2001_5, c_lc_110_2001_6, c_lc_110_2001_7, c_lc_110_2001_8, c_lc_110_2001_9, c_lc_110_2001_10, c_lc_110_2001_11, c_lc_110_2001_13, c_lc_111_2001_0, c_lc_111_2001_1, c_lc_111_2001_2, c_lc_111_2001_3, c_lc_111_2001_4, c_lc_111_2001_5, c_lc_111_2001_7, c_lc_111_2001_8, c_lc_112_2001_0, c_lc_112_2001_1, c_lc_112_2001_2, c_lc_112_2001_3, c_lc_112_2001_4, c_lc_112_2001_5, c_lc_112_2001_6, c_lc_113_2001_0, c_lc_113_2001_1, c_lc_113_2001_2, c_lc_113_2001_3, c_lc_113_2001_4, c_lc_113_2001_5, c_lc_114_2002_0, c_lc_114_2002_1, c_lc_115_2002_0, c_lc_115_2002_1, c_lc_115_2002_2, c_lc_115_2002_3, c_lc_115_2002_4, c_lc_116_2003_0, c_lc_116_2003_1, c_lc_116_2003_2, c_lc_116_2003_3, c_lc_116_2003_4, c_lc_116_2003_5, c_lc_116_2003_6, c_lc_116_2003_7, c_lc_116_2003_8, c_lc_116_2003_9, c_lc_116_2003_10, c_lc_116_2003_11, c_lc_117_2004_0, c_lc_117_2004_1, c_lc_117_2004_2, c_lc_118_2005_0, c_lc_118_2005_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lc_109_2001_16, c_lc_109_2001_17, c_lc_109_2001_18, c_lc_109_2001_19, c_lc_109_2001_20, c_lc_109_2001_21, c_lc_109_2001_22, c_lc_109_2001_23, c_lc_109_2001_24, c_lc_109_2001_25, c_lc_109_2001_26, c_lc_109_2001_27, c_lc_109_2001_28, c_lc_109_2001_29, c_lc_109_2001_30, c_lc_109_2001_31, c_lc_109_2001_32, c_lc_109_2001_33, c_lc_109_2001_34, c_lc_109_2001_35, c_lc_109_2001_36, c_lc_109_2001_37, c_lc_109_2001_38, c_lc_109_2001_39, c_lc_109_2001_40, c_lc_109_2001_41, c_lc_109_2001_42, c_lc_109_2001_43, c_lc_109_2001_44, c_lc_109_2001_45, c_lc_109_2001_46, c_lc_109_2001_47, c_lc_109_2001_48, c_lc_109_2001_49, c_lc_109_2001_50, c_lc_109_2001_51, c_lc_109_2001_52, c_lc_109_2001_53, c_lc_109_2001_54, c_lc_109_2001_55, c_lc_109_2001_56, c_lc_109_2001_57, c_lc_109_2001_58, c_lc_109_2001_59, c_lc_109_2001_60, c_lc_109_2001_61, c_lc_109_2001_62, c_lc_109_2001_63, c_lc_109_2001_64, c_lc_109_2001_65, c_lc_109_2001_66, c_lc_109_2001_67, c_lc_109_2001_68, c_lc_109_2001_70, c_lc_109_2001_71, c_lc_109_2001_72, c_lc_109_2001_73, c_lc_109_2001_74, c_lc_109_2001_75, c_lc_109_2001_76, c_lc_109_2001_77, c_lc_109_2001_78, c_lc_110_2001_0, c_lc_110_2001_1, c_lc_110_2001_2, c_lc_110_2001_3, c_lc_110_2001_4, c_lc_110_2001_5, c_lc_110_2001_6, c_lc_110_2001_7, c_lc_110_2001_8, c_lc_110_2001_9, c_lc_110_2001_10, c_lc_110_2001_11, c_lc_110_2001_13, c_lc_111_2001_0, c_lc_111_2001_1, c_lc_111_2001_2, c_lc_111_2001_3, c_lc_111_2001_4, c_lc_111_2001_5, c_lc_111_2001_7, c_lc_111_2001_8, c_lc_112_2001_0, c_lc_112_2001_1, c_lc_112_2001_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lc_112_2001_3, c_lc_112_2001_4, c_lc_112_2001_5, c_lc_112_2001_6, c_lc_113_2001_0, c_lc_113_2001_1, c_lc_113_2001_2, c_lc_113_2001_3, c_lc_113_2001_4, c_lc_113_2001_5, c_lc_114_2002_0, c_lc_114_2002_1, c_lc_115_2002_0, c_lc_115_2002_1, c_lc_115_2002_2, c_lc_115_2002_3, c_lc_115_2002_4, c_lc_116_2003_0, c_lc_116_2003_1, c_lc_116_2003_2, c_lc_116_2003_3, c_lc_116_2003_4, c_lc_116_2003_5, c_lc_116_2003_6, c_lc_116_2003_7, c_lc_116_2003_8, c_lc_116_2003_9, c_lc_116_2003_10, c_lc_116_2003_11, c_lc_117_2004_0, c_lc_117_2004_1, c_lc_117_2004_2, c_lc_118_2005_0, c_lc_118_2005_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lc_0.N13
