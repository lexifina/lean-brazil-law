import BrLaw.Kernel.Norm
import BrLaw.S.dl_1

namespace BrLaw.N.dl_1.N45
open BrLaw

noncomputable def c_dl_1608_1939_681 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 681, "682", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 681, "682", "", none⟩, rules := [{ kind := .procedure, who := "parte", what := "requerer medida preventiva ao juiz competente", quote := "requeridas ao juiz da causa ou" }] }] }

noncomputable def c_dl_1608_1939_682 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 682, "683", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 682, "683", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "conceder medida preventiva sem audição da parte", exc := ["provável que audiência torne medida ineficaz"], quote := "juiz só concederá medida preventiva sem" }] }] }

noncomputable def c_dl_1608_1939_683 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 683, "684", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 683, "684", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "propor medida preparatória indicando requisitos legais", quote := "petição escrita que indicará:" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 683, "684", "pu", some 5⟩, rules := [{ kind := .procedure, who := "interessado", what := "realizar vistorias e inquirições mediante prévia ciência", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "", none⟩], quote := "independem do processo estabelecido no art." }] }] }

noncomputable def c_dl_1608_1939_684 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "instruir sumariamente e decidir medida preventiva", when := "contestado no prazo de 48 horas", quote := "juiz procederá a uma instrução sumária" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "motivar a decisão indicando provas e razões", quote := "não exime o juiz do dever" }] }] }

noncomputable def c_dl_1608_1939_685 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 685, "686", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 685, "686", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "autuar pedido incidental sem suspender processo", cond := ["parte formular pedido na pendência"], quote := "mandará autuá-lo em apartado, ou" }] }] }

noncomputable def c_dl_1608_1939_686 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 686, "687", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 686, "687", "", none⟩, rules := [{ kind := .effect, who := "medida preventiva", what := "manter eficácia enquanto pendente a ação principal", quote := "só terão eficácia enquanto pendente a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 686, "687", "p1", some 0⟩, rules := [{ kind := .effect, who := "medida preventiva", what := "conservar eficácia durante suspensão do processo", exc := ["decisão judicial em contrário"], quote := "conservará a eficácia durante o período" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 686, "687", "p2", some 1⟩, rules := [{ kind := .effect, who := "medida preventiva", what := "cessar eficácia de pleno direito com trânsito", cond := ["sentença transitar em julgado"], quote := "cessará de pleno direito a eficácia" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 686, "687", "p3", some 2⟩, rules := [{ kind := .effect, who := "medida preventiva", what := "perder eficácia a partir da cessação processual", cond := ["findando o processo por outro motivo"], quote := "perderá a eficácia a partir do" }] }] }

noncomputable def c_dl_1608_1939_687 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 687, "688", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 687, "688", "", none⟩, rules := [{ kind := .effect, who := "vencido", what := "submeter-se a responsabilidade legal", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 62, "63", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 63, "64", "", none⟩], quote := "regular-se-á pelos arts. 63 e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 687, "688", "pu", some 0⟩, rules := [{ kind := .duty, who := "requerente", what := "indenizar prejuízos causados por má-fé processual", cond := ["promover maliciosamente ou por erro grosseiro"], quote := "responderá tambem pelos prejuizos que causar" }] }] }

noncomputable def c_dl_1608_1939_688 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 688, "689", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 688, "689", "", none⟩, rules := [{ kind := .procedure, who := "depositante", what := "efetuar depósito preparatório mediante mandado e notificação", quote := "far-se-á mediante mandado do juiz" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 688, "689", "p1", some 0⟩, rules := [{ kind := .effect, who := "depósito", what := "vedar contestação e imputar despesas ao vencido", quote := "não admitirá contestação, correndo por" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 688, "689", "p2", some 1⟩, rules := [{ kind := .procedure, who := "depositário", what := "requerer depósito judicial se impedido de guardar", when := "prazo de 48 horas", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "", none⟩], quote := "requererá o respectivo depósito judicial, citado" }] }] }

noncomputable def c_dl_1608_1939_689 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 689, "690", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 689, "690", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "prestar caução por garantia legal", quote := "por meio de hipoteca, penhor, depósito" }] }] }

noncomputable def c_dl_1608_1939_690 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 690, "691", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 690, "691", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "requerer caução e ouvir parte em contraditório", when := "no prazo de três dias", quote := "requererá ao juiz que lhe permita" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 690, "691", "pu", some 0⟩, rules := [{ kind := .procedure, who := "prestador de caução", what := "apresentar certidão de registro para hipoteca", quote := "apresentar-se-á certificado do registo provisório" }] }] }

noncomputable def c_dl_1608_1939_691 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 691, "692", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 691, "692", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "homologar caução não impugnada mediante prova documental", cond := ["não fôr impugnada"], quote := "considerará idônea e prestada a caução" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 691, "692", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "processar impugnação sob instrução sumária", cond := ["houver impugnação"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "", none⟩], quote := "mandará proceder de acordo com o" }] }] }

noncomputable def c_dl_1608_1939_692 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 692, "693", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 692, "693", "", none⟩, rules := [{ kind := .procedure, who := "credor", what := "requerer homologação de penhor legal com cálculo", quote := "requererá a homologação, instruindo a" }] }] }

noncomputable def c_dl_1608_1939_693 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 693, "694", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 693, "694", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "citar devedor e seguir rito sumário", cond := ["não puder homologar de plano"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "", none⟩], quote := "procederá de acôrdo com o disposto" }] }] }

noncomputable def c_dl_1608_1939_694 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 694, "695", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 694, "695", "", none⟩, rules := [{ kind := .procedure, who := "cartório", what := "entregar autos homologados ao requerente sem traslado", exc := ["parte interessada houver pedido certidão"], when := "48 horas depois", quote := "serão os autos entregues ao requerente" }] }] }

noncomputable def c_dl_1608_1939_695 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 695, "696", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 695, "696", "", none⟩, rules := [{ kind := .effect, who := "réu", what := "reaver objeto caso rejeitada a homologação", cond := ["não homologado o penhor"], quote := "o objeto será entregue ao réu" }] }] }

noncomputable def c_dl_1608_1939_696 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 696, "697", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 696, "697", "", none⟩, rules := [{ kind := .procedure, who := "responsável", what := "requerer especialização de hipoteca legal indicando imóvel", quote := "especialização das hipotecas legais, para a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 696, "697", "pu", some 0⟩, rules := [{ kind := .procedure, who := "requerente", what := "instruir petição com prova do débito e domínio", quote := "petição será instruida com o documento" }] }] }

noncomputable def c_dl_1608_1939_697 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 697, "698", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 697, "698", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "ordenar arbitramento de responsabilidade e avaliação imobiliária", quote := "ordenará o arbitramento do valor da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 697, "698", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 697, "698", "pu/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 697, "698", "pu/II", some 2⟩, rules := [{ kind := .exemption, who := "responsável", what := "dispensar arbitramento de responsabilidade para Fazenda Pública", quote := "da Fazenda Pública, nas cauções prestadas" }] }] }

noncomputable def c_dl_1608_1939_698 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 698, "699", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 698, "699", "", none⟩, rules := [{ kind := .effect, who := "juiz", what := "calcular responsabilidade sem computar valor de imóveis", scope := "hipotecas legais dos menores e equiparados", quote := "calculado de acordo com a importância" }] }] }

noncomputable def c_dl_1608_1939_699 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 699, "700", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 699, "700", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 699, "700", "I", some 0⟩, rules := [{ kind := .right, who := "interessados", what := "manifestar-se sobre o valor da responsabilidade", when := "prazo de quarenta e oito horas", quote := "sôbre o valor da responsabilidade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 699, "700", "II", some 1⟩, rules := [{ kind := .right, who := "interessados", what := "manifestar-se sobre a avaliação do imóvel", when := "prazo de quarenta e oito horas", quote := "sôbre a avaliação e qualidade do" }] }] }

noncomputable def c_dl_1608_1939_700 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 700, "701", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 700, "701", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "homologar ou corrigir o laudo pericial", quote := "homologará ou corrigirá o laudo pericial" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 700, "701", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "julgar especialização e ordenar inscrição de hipoteca", quote := "julgará por sentença a especialização e" }] }] }

noncomputable def c_dl_1608_1939_701 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 701, "702", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 701, "702", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "obter instrumento contendo sentença de especialização", quote := "dar-se-á ao interessado o respectivo" }] }] }

noncomputable def c_dl_1608_1939_702 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 702, "703", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 702, "703", "", none⟩, rules := [{ kind := .exemption, who := "interessado", what := "dispensar intervenção judicial por convenção em escritura", cond := ["interessado for capaz"], quote := "Não dependerá de intervenção judicial a" }] }] }

noncomputable def c_dl_1608_1939_703 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 703, "704", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 703, "704", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "determinar venda judicial de bens em leilão", cond := ["bens deterioráveis ou de guarda dispendiosa"], quote := "mandará que o serventuário competente venda" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 703, "704", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "autorizar venda pelo maior preço oferecido", cond := ["não houver lanço igual à estimativa"], quote := "proceder à venda pelo maior preço" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 703, "704", "p2", some 1⟩, rules := [{ kind := .exemption, who := "interessados", what := "dispensar leilão mediante acordo sobre venda particular", cond := ["maiores e capazes"], quote := "Dispensar-se-á a formalidade da praça" }] }] }

noncomputable def c_dl_1608_1939_704 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 704, "705", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 704, "705", "", none⟩, rules := [{ kind := .effect, who := "preço depositado", what := "sub-rogar ônus e constrições judiciais anteriores", quote := "depositar-se-á o preço em que" }] }] }

noncomputable def c_dl_1608_1939_705 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 705, "706", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 705, "706", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 705, "706", "I", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "vender judicialmente imóvel indivisível em partilha", exc := ["adjudicado a herdeiros acordes"], quote := "imóvel que, na partilha, não" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 705, "706", "II", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "vender coisa comum indivisível ante desacordo condominial", quote := "coisa comum indivisível ou que, pela" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 705, "706", "III", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "autorizar venda de bens de órfãos", quote := "bens móveis e imóveis de órfãos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 705, "706", "p1", some 3⟩, rules := [{ kind := .effect, who := "condômino", what := "ter preferência na alienação de coisa comum", quote := "deverá ser preferido, em condições iguais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 705, "706", "p2", some 4⟩, rules := [{ kind := .right, who := "condômino preterido", what := "depositar preço e adjudicar coisa comum vendida", when := "antes da assinatura da carta", quote := "requerer, antes da assinatura da carta" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 705, "706", "p3", some 5⟩, rules := [{ kind := .procedure, who := "juiz", what := "repartir proporcionalmente o preço entre interessados", quote := "O preço repartir-se-á, proporcionalmente" }] }] }

noncomputable def c_dl_1608_1939_706 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 706, "707", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 706, "707", "", none⟩, rules := [{ kind := .right, who := "terceiro", what := "opor embargos contra esbulho por ato judicial", quote := "poderá defender seus bens, por via" }] }] }

noncomputable def c_dl_1608_1939_707 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 707, "708", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 707, "708", "", none⟩, rules := [{ kind := .permission, who := "terceiro embargante", what := "opor embargos de terceiro", when := "antes de sentença final; até 5 dias pós arrematação", quote := "Esses embargos serão admissíveis" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 707, "708", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz do feito", what := "examinar sumariamente e ordenar suspensão e reunião", quote := "Serão processados em autos distintos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 707, "708", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "juiz", what := "suspender curso do processo principal", cond := ["embargos não versarem sobre totalidade"], quote := "Não será suspenso o curso" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 707, "708", "p3", some 2⟩, rules := [{ kind := .procedure, who := "interessado", what := "instruir autos com certidão do auto de diligência", quote := "Para base do processo em separado" }] }] }

noncomputable def c_dl_1608_1939_708 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 708, "709", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 708, "709", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "expedir mandado de manutenção sustando cumprimento até caução", cond := ["provada a posse"], quote := "poderá o juiz, se julgar" }] }] }

noncomputable def c_dl_1608_1939_709 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 709, "710", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 709, "710", "", none⟩, rules := [{ kind := .procedure, who := "embargado", what := "contestar embargos no prazo de cinco dias", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "", none⟩], quote := "conceder-se-á ao embargado, para contestá-los" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 709, "710", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "julgar desde logo os embargos", cond := ["embargos não forem contestados"], quote := "Julgar-se-ão desde logo os embargos" }] }] }

noncomputable def c_dl_1608_1939_710 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 710, "711", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 710, "711", "", none⟩, rules := [{ kind := .power, who := "juiz deprecado", what := "conhecer dos embargos de terceiro", quote := "Ao juiz deprecado competirá conhecer" }] }] }

noncomputable def c_dl_1608_1939_711 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 711, "712", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 711, "712", "", none⟩, rules := [{ kind := .permission, who := "parte lesada", what := "requerer volta ao estado anterior e interdito", quote := "poderá requerer que a lide" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 711, "712", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz originário", what := "processar e julgar incidente de atentado", quote := "será o incidente processado e julgado" }] }] }

noncomputable def c_dl_1608_1939_712 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 712, "713", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 712, "713", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 712, "713", "I", some 0⟩, rules := [{ kind := .definition, who := "requisitos do atentado", what := "haver lide pendente", quote := "que haja lide pendente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 712, "713", "II", some 1⟩, rules := [{ kind := .definition, who := "requisitos do atentado", what := "haver inovação do estado de fato anterior", quote := "inovação do estado de fato anterior" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 712, "713", "III", some 2⟩, rules := [{ kind := .definition, who := "requisitos do atentado", what := "ser a inovação contrária a direito", quote := "que a inovação tenha sido" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 712, "713", "IV", some 3⟩, rules := [{ kind := .definition, who := "requisitos do atentado", what := "ter o autor sido lesado pela inovação", quote := "que o autor tenha sido lesado" }] }] }

noncomputable def c_dl_1608_1939_713 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 713, "714", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 713, "714", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "proceder de acordo com o art. 685", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "", none⟩], quote := "proceder-se-á de acôrdo com o" }] }] }

noncomputable def c_dl_1608_1939_714 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 714, "715", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 714, "715", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar restabelecimento do estado da lide anterior", cond := ["reconhecido o atentado"], quote := "ordenará o restabelecimento do estado" }] }] }

noncomputable def c_dl_1608_1939_715 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 715, "716", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 715, "716", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "atender multa e perdas e danos na sentença", quote := "A multa e as perdas e" }] }] }

noncomputable def c_dl_1608_1939_716 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 716, "717", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 716, "717", "", none⟩, rules := [{ kind := .permission, who := "parte", what := "arguir de falso documento em petição em apenso", when := "encerrada a instrução da causa", quote := "poderá fazê-lo em petição que" }] }] }

noncomputable def c_dl_1608_1939_717 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 717, "718", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 717, "718", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "observar art 685 ouvindo serventuário e testemunhas", exc := ["ouça o serventuário e testemunhas"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "", none⟩], quote := "observar-se-á a forma descrita" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 717, "718", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "deferir exame de livro de notas requerido", quote := "o juiz poderá atender" }] }] }

noncomputable def c_dl_1608_1939_718 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 718, "719", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 718, "719", "", none⟩, rules := [{ kind := .procedure, who := "relator e juízes da causa principal", what := "processar perante relator e julgar com suspensão", scope := "na instância superior", quote := "Na instância superior, o incidente" }] }] }

noncomputable def c_dl_1608_1939_719 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 719, "720", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 719, "720", "", none⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "fazer protesto por escrito e requerer notificação", quote := "por escrito fará protesto e" }] }] }

noncomputable def c_dl_1608_1939_720 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 720, "721", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 720, "721", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "indeferir requerimento de protesto sem legítimo interesse", cond := ["sem legítimo interesse e impedir contrato"], quote := "O juiz indeferirá o requerimento" }] }] }

noncomputable def c_dl_1608_1939_721 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 721, "722", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 721, "722", "", none⟩, rules := [{ kind := .prohibition, who := "parte", what := "opor contra-protesto nos autos", quote := "O protesto não admitirá contra-protesto" }] }] }

noncomputable def c_dl_1608_1939_722 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 722, "723", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 722, "723", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "entregar protesto ao peticionário 48 horas depois", exc := ["interessado pedir certidão dentro do prazo"], when := "48 horas após notificações", quote := "o protesto será entregue ao" }] }] }

noncomputable def c_dl_1608_1939_723 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 723, "724", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 723, "724", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "proceder à notificação e interpelação judicial", quote := "proceder-se-á à notificação e à" }] }] }

noncomputable def c_dl_1608_1939_724 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 724, "725", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 724, "725", "", none⟩, rules := [{ kind := .duty, who := "capitão", what := "declarar motivos, relatório do sinistro, derrota e altura", quote := "O protesto ou processo testemunhável" }] }] }

noncomputable def c_dl_1608_1939_725 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 725, "726", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 725, "726", "", none⟩, rules := [{ kind := .duty, who := "piloto, capitão, tripulantes e passageiros", what := "redigir, datar e assinar protesto testemunhável", quote := "O protesto ou processo testemunhável" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 725, "726", "pu", some 0⟩, rules := [{ kind := .duty, who := "capitão", what := "lavrar no diário de navegação ata motivada", quote := "Lavrar-se-á no diário de navegação" }] }] }

noncomputable def c_dl_1608_1939_726 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 726, "727", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 726, "727", "", none⟩, rules := [{ kind := .duty, who := "capitão", what := "apresentar-se ao juiz e entregar documentos", when := "em até 24 horas úteis", quote := "o capitão se apresentará ao" }] }] }

noncomputable def c_dl_1608_1939_727 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 727, "728", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 727, "728", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "notificar interessados, nomear curador e aplicar art 685", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "", none⟩], quote := "Feita a notificação dos interessados" }] }] }

noncomputable def c_dl_1608_1939_728 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 728, "729", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 728, "729", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ratificar por sentença o protesto dando instrumento", when := "finda a inquirição e conclusos", quote := "o juiz, por sentença, ratificará" }] }] }

noncomputable def c_dl_1608_1939_729 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 729, "730", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 729, "730", "", none⟩, rules := [{ kind := .procedure, who := "oficial competente", what := "fazer intimação de protesto por carta registada", quote := "A intimação do protesto de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 729, "730", "pu", some 0⟩, rules := [{ kind := .procedure, who := "oficial competente", what := "fazer intimação pela imprensa", cond := ["devedor não encontrado ou incerto"], quote := "a intimação far-se-á pela imprensa" }] }] }

noncomputable def c_dl_1608_1939_730 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 730, "731", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 730, "731", "", none⟩, rules := [{ kind := .permission, who := "parte", what := "reclamar ao juiz sobre recusa do oficial", quote := "a parte poderá reclamar em" }] }] }

noncomputable def c_dl_1608_1939_731 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 731, "732", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 731, "732", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "condicionar apreensão de título e prisão a prova", quote := "serão precedidas de prova da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 731, "732", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "proceder conforme art 685, apreender e prender", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "", none⟩], quote := "ordenará a apreensão do título" }] }] }

noncomputable def c_dl_1608_1939_732 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 732, "733", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 732, "733", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 732, "733", "I", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "fazer cessar a prisão", cond := ["restituir, pagar ou depositar título"], quote := "si o devedor restituir o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 732, "733", "II", some 1⟩, rules := [{ kind := .effect, who := "requerente", what := "fazer cessar a prisão", cond := ["desistir do pedido"], quote := "quando o requerente desistir" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 732, "733", "III", some 2⟩, rules := [{ kind := .effect, who := "autoridade", what := "fazer cessar a prisão", cond := ["ação penal não iniciada no prazo"], quote := "não sendo iniciada a ação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 732, "733", "IV", some 3⟩, rules := [{ kind := .effect, who := "autoridade", what := "fazer cessar a prisão", cond := ["julgamento não proferido em 90 dias"], quote := "não sendo proferido o julgamento" }] }] }

noncomputable def c_dl_1608_1939_733 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 733, "734", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 733, "734", "", none⟩, rules := [{ kind := .prohibition, who := "depositário", what := "levantar depósito antes do trânsito em julgado", cond := ["houver contestação do crédito"], quote := "não será levantado antes de" }] }] }

noncomputable def c_dl_1608_1939_734 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 734, "735", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 734, "735", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "requerer justificação por petição circunstanciada com citação", quote := "deduzirá, em petição circunstanciada, a" }] }] }

noncomputable def c_dl_1608_1939_735 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 735, "736", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 735, "736", "", none⟩, rules := [{ kind := .procedure, who := "justificante", what := "inquirir testemunhas e juntar documentos comprobatórios", quote := "consistirá na inquirição de testemunhas" }] }] }

noncomputable def c_dl_1608_1939_736 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 736, "737", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 736, "737", "", none⟩, rules := [{ kind := .right, who := "parte citada", what := "contestar testemunhas, reinquiri-las e vista por 24h", amt := "24 horas", quote := "A parte citada para a" }] }] }

noncomputable def c_dl_1608_1939_737 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 737, "738", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 737, "738", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "proferir sentença irrecorrível e entregar autos em 48h", exc := ["requerida certidão no prazo"], amt := "48 horas", quote := "o juiz dará sentença, de" }] }] }

noncomputable def c_dl_1608_1939_738 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 738, "739", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 738, "739", "", none⟩, rules := [{ kind := .permission, who := "mulher", what := "requerer exame médico ouvido o Ministério Público", quote := "requererá ao juiz que, ouvido" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 738, "739", "p1", some 0⟩, rules := [{ kind := .exemption, who := "mulher", what := "dispensar exame médico", cond := ["herdeiros aceitarem a declaração"], quote := "Será dispensado o exame, se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 738, "739", "p2", some 1⟩, rules := [{ kind := .right, who := "nascituro", what := "manter direitos resguardados na falta de exame", quote := "Em caso algum a falta" }] }] }

noncomputable def c_dl_1608_1939_739 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 739, "740", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 739, "740", "", none⟩, rules := [{ kind := .duty, who := "peritos", what := "realizar exame comunicando resultado em documento conjunto", quote := "farão o exame, comunicando o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 739, "740", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear perito desempatador em caso de divergência", cond := ["peritos divergirem"], quote := "o juiz nomeará desempatador, que" }] }] }

noncomputable def c_dl_1608_1939_740 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 740, "741", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 740, "741", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "declarar requerente imitida na posse dos direitos", cond := ["verificada a gravidez"], quote := "declarará a requerente investida na" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 740, "741", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear curador ao nascituro", cond := ["à requerente não couber pátrio poder"], quote := "o juiz nomeará curador ao" }] }] }

noncomputable def c_dl_1608_1939_741 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 741, "742", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 741, "742", "", none⟩, rules := [{ kind := .duty, who := "nubentes", what := "apresentar atestado de residência policial", cond := ["exigido pelo Ministério Público"], quote := "apresentarão, além dos documentos exigidos" }] }] }

noncomputable def c_dl_1608_1939_742 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 742, "743", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 742, "743", "", none⟩, rules := [{ kind := .procedure, who := "Ministério Público e juiz", what := "cientificar Ministério Público, juiz julgar e fiscalizar", quote := "As justificações requeridas serão feitas" }] }] }

noncomputable def c_dl_1608_1939_743 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 743, "744", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 743, "744", "", none⟩, rules := [{ kind := .procedure, who := "contraentes", what := "requerer dispensa de proclamas provando urgência", quote := "Para a dispensa de proclamas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 743, "744", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "ouvir contraentes em separado e em segredo", cond := ["pedido fundar-se em crime contra honra"], quote := "a dispensa dos proclamas será" }] }] }

noncomputable def c_dl_1608_1939_744 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 744, "745", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 744, "745", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "tomar depoimentos em tríduo e decidir em 10 dias", amt := "10 dias", quote := "os depoimentos das testemunhas serão" }] }] }

noncomputable def c_dl_1608_1939_745 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 745, "746", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 745, "746", "", none⟩, rules := [{ kind := .permission, who := "herdeiros ou interessados", what := "promover habilitação incidente nos próprios autos", quote := "poderá ser promovida pelos herdeiros" }] }] }

noncomputable def c_dl_1608_1939_746 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 746, "747", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 746, "747", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 746, "747", "I", some 0⟩, rules := [{ kind := .exemption, who := "habilitando", what := "dispensar sentença de habilitação", cond := ["cônjuge ou herdeiro comprovar óbito e qualidade"], quote := "si ficar conjuge ou herdeiro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 746, "747", "II", some 1⟩, rules := [{ kind := .exemption, who := "habilitando", what := "dispensar sentença de habilitação", cond := ["coisa julgada anterior reconhecer qualidade"], quote := "si, em outra causa, sentença" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 746, "747", "III", some 2⟩, rules := [{ kind := .exemption, who := "habilitando", what := "dispensar sentença de habilitação", cond := ["parte confessar sem oposição de terceiro"], quote := "si, oferecidos os artigos de" }] }] }

noncomputable def c_dl_1608_1939_747 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 747, "748", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 747, "748", "", none⟩, rules := [{ kind := .procedure, who := "outra parte", what := "contestar a habilitação deduzida por petição", exc := ["casos previstos no artigo antecedente"], when := "dentro do prazo de cinco dias", quote := "a habilitação dependerá, de sentença e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 747, "748", "p1", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "fazer citação pessoal", cond := ["a parte não tiver procurador constituído"], quote := "A citação será pessoal, si a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 747, "748", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "citar herdeiros por edital correndo causa com curador", cond := ["herdeiros forem incertos"], when := "findo o prazo, se não comparecerem", quote := "Quando incertos, os herdeiros serão, citados" }] }] }

noncomputable def c_dl_1608_1939_748 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 748, "749", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 748, "749", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "proceder de acordo com o disposto no art. 685", when := "findo o prazo", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "", none⟩], quote := "Findo o prazo, com a contestação," }] }] }

noncomputable def c_dl_1608_1939_749 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 749, "750", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 749, "750", "", none⟩, rules := [{ kind := .permission, who := "cessionário ou subrogado", what := "prosseguir na causa sem habilitação juntando título e citando adversa", quote := "O cessionário ou subrogado poderá, sem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 749, "750", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "cessionários dos herdeiros", what := "apresentar-se antes da habilitação destes", quote := "os cessionários dos herdeiros só depois" }] }] }

noncomputable def c_dl_1608_1939_750 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 750, "751", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 750, "751", "", none⟩, rules := [{ kind := .procedure, who := "requerente", what := "requerer habilitação ao juiz relator perante ele processada", cond := ["pendente o feito de decisão superior"], quote := "a habilitação será requerida ao juiz" }] }] }

noncomputable def c_dl_1608_1939_751 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 751, "752", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 751, "752", "", none⟩, rules := [{ kind := .procedure, who := "relator", what := "relatar o incidente e com demais juízes julgar", when := "preparado o processo e conclusos autos", quote := "Preparado o processo, serão os autos" }] }] }

noncomputable def c_dl_1608_1939_752 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 752, "753", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 752, "753", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 752, "753", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 752, "753", "II", some 1⟩, rules := [{ kind := .prohibition, who := "juízo", what := "interromper o processo pela habilitação", when := "na superior instância com dia para julgamento", quote := "na superior instância, estiver com dia" }] }] }

noncomputable def c_dl_1608_1939_753 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 753, "754", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 753, "754", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 753, "754", "I", some 0⟩, rules := [{ kind := .duty, who := "capitão", what := "provar o pagamento das soldadas", quote := "que prove o pagamento das soldadas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 753, "754", "II", some 1⟩, rules := [{ kind := .duty, who := "capitão", what := "provar absoluta falta de fundos pertencentes à embarcação", quote := "que prove absoluta falta de fundos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 753, "754", "III", some 2⟩, rules := [{ kind := .duty, who := "capitão", what := "comprovar ausência de proprietário mandatário consignatário ou interessado", quote := "que não se ache presente o proprietário" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 753, "754", "IV", some 3⟩, rules := [{ kind := .duty, who := "capitão e oficiais", what := "tomar deliberação de acordo e lavrar termo no diário", quote := "que seja a deliberação tomada de" }] }] }

noncomputable def c_dl_1608_1939_754 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 754, "755", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 754, "755", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "fazer justificação perante o juiz de direito do porto", quote := "A justificação desses requisitos far-se-á perante" }] }] }

noncomputable def c_dl_1608_1939_755 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 755, "756", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 755, "756", "", none⟩, rules := [{ kind := .effect, who := "recebimento de bagagem ou mercadoria", what := "constituir presunção de entrega em bom estado e conforme documento", exc := ["prova em contrário", "se houver protesto do destinatário"], quote := "constituirá presunção de que foram entregues" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 755, "756", "p1", some 0⟩, rules := [{ kind := .duty, who := "destinatário", what := "protestar junto ao transportador em caso de avaria", amt := "3 dias para bagagem; 5 dias para mercadoria", quote := "o destinatário deverá protestar junto ao" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 755, "756", "p2", some 1⟩, rules := [{ kind := .duty, who := "destinatário", what := "fazer reclamação por motivo de atraso", when := "dentro de quinze dias da disponibilização", quote := "A reclamação por motivo de atraso" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 755, "756", "p3", some 2⟩, rules := [{ kind := .procedure, who := "destinatário", what := "fazer o protesto mediante ressalva no documento ou separado", quote := "O protesto, nos casos acima, far-se-á" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 755, "756", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "destinatário", what := "admitir ação contra o transportador sem prévio protesto tempestivo", exc := ["fraude do transportador"], quote := "contra êle não se admitirá ação" }] }] }

noncomputable def c_dl_1608_1939_756 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 756, "757", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 756, "757", "", none⟩, rules := [{ kind := .duty, who := "autoridade fiscal competente", what := "apreender o navio pondo-o à disposição do juiz", cond := ["navio obteve registo sub-repticiamente ou perdeu condições"], quote := "apreenderá o navio, pondo-o imediatamente" }] }] }

noncomputable def c_dl_1608_1939_757 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 757, "758", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 757, "758", "", none⟩, rules := [{ kind := .power, who := "autoridade a quem competia o registo", what := "exercer função de depositário e proceder a arrolamento e inventário", when := "enquanto o juiz não nomear depositário", quote := "exercerá tal função a autoridade a" }] }] }

noncomputable def c_dl_1608_1939_758 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 758, "759", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 758, "759", "", none⟩, rules := [{ kind := .effect, who := "mercadorias encontradas a bordo", what := "serem havidas como contrabando para todos os efeitos", quote := "As mercadorias encontradas a bordo serão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 758, "759", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridades fiscais", what := "apreender o contrabando processar administrativamente e aplicar multas", quote := "Serão da competência das autoridades fiscais" }] }] }

noncomputable def c_dl_1608_1939_759 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 759, "760", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 759, "760", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "julgar por sentença apreensão e mandar vender em hasta pública", quote := "O juiz julgará por sentença a" }] }] }

noncomputable def c_dl_1608_1939_760 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 760, "761", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 760, "761", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "depositar saldo deduzidas despesas e comissão do depositário", when := "efetuada a venda", quote := "Efetuada a venda e deduzidas as" }] }] }

noncomputable def c_dl_1608_1939_761 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 761, "762", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 761, "762", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 761, "762", "I", some 0⟩, rules := [{ kind := .duty, who := "peritos arbitradores", what := "declarar a causa do dano", quote := "a causa do dano" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 761, "762", "II", some 1⟩, rules := [{ kind := .duty, who := "peritos arbitradores", what := "declarar a parte da carga avariada com especificações", quote := "a parte da carga avariada, com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 761, "762", "III", some 2⟩, rules := [{ kind := .duty, who := "peritos arbitradores", what := "declarar valor dos objetos avariados e custo provável do conserto", quote := "o valor dos objetos avariados e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 761, "762", "p1", some 3⟩, rules := [{ kind := .procedure, who := "juiz de direito", what := "determinar presença de interessados ou nomear pessoa idônea substituta", quote := "As diligências, vistorias e exames se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 761, "762", "p2", some 4⟩, rules := [{ kind := .duty, who := "peritos arbitradores", what := "realizar exames do casco e pertenças antes do conserto", quote := "serão realizados antes de iniciado o" }] }] }

noncomputable def c_dl_1608_1939_762 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 762, "763", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 762, "763", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "vender efeitos avariados em hasta e determinar venda separada", quote := "Os efeitos avariados serão vendidos em" }] }] }

noncomputable def c_dl_1608_1939_763 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 763, "764", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 763, "764", "", none⟩, rules := [{ kind := .procedure, who := "peritos arbitradores", what := "estimar preço para cálculo de avaria conforme lei comercial", quote := "A estimação do preço para o" }] }] }

noncomputable def c_dl_1608_1939_764 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 764, "765", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 764, "765", "", none⟩, rules := [{ kind := .permission, who := "capitão", what := "exigir caução ou requerer depósito judicial dos efeitos contributivos", when := "antes de abrir as escotilhas do navio", quote := "O capitão, antes de abrir as" }] }] }

noncomputable def c_dl_1608_1939_765 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 765, "766", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 765, "766", "", none⟩, rules := [{ kind := .duty, who := "armador e ajustador", what := "fornecer documentos e apresentar regulamento da avaria", amt := "prazo 60 ou 120 dias; prazo 1 ano; multa 10%", quote := "o armador fornecerá os documentos necessários" }] }] }

noncomputable def c_dl_1608_1939_766 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 766, "767", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 766, "767", "", none⟩, rules := [{ kind := .procedure, who := "interessados e ajustador", what := "ter vista do regulamento por vinte dias e contrariar impugnação", amt := "prazo de vinte dias; prazo de dez dias", quote := "Oferecido o regulamento da avaria, dele" }] }] }

noncomputable def c_dl_1608_1939_767 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 767, "768", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 767, "768", "", none⟩, rules := [{ kind := .effect, who := "sentença que homologar repartição de avarias", what := "mandar indenizar contribuintes ter força definitiva e imediata exequibilidade", quote := "mandará indenizar cada um dos contribuintes" }] }] }

noncomputable def c_dl_1608_1939_771 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 771, "772", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 771, "772", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar descarga de navio arribado comunicando à alfândega", scope := "portos não alfandegados ou não habilitados", quote := "competirá ao juiz autorizar a descarga" }] }] }

noncomputable def c_dl_1608_1939_772 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 772, "773", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 772, "773", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 772, "773", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar depósito de carga ou baldeação para outro navio", cond := ["abandonado o navio arribado ou inavegável"], quote := "quando, abandonado o navio arribado, ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 772, "773", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar descarga necessária para aliviar navio encalhado", quote := "quando a descarga fôr necessária para" }] }] }

noncomputable def c_dl_1608_1939_773 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 773, "774", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 773, "774", "", none⟩, rules := [{ kind := .procedure, who := "capitão ou consignatário", what := "requerer ao juiz autorização para venda de mercadorias", cond := ["necessária venda para pagamento de despesas"], quote := "requererá ao juiz, nos casos em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 773, "774", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "juiz", what := "autorizar a venda sem caução garantidora de impostos devidos", quote := "A venda não será autorizada sem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 773, "774", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "comunicar a autorização de venda à alfândega e Fazenda", quote := "O juiz que autorizar a venda" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 773, "774", "p3", some 2⟩, rules := [{ kind := .procedure, who := "capitão ou consignatário", what := "proceder conforme caput para venda de avariadas sem beneficência", quote := "Igualmente se procederá no caso de" }] }] }

noncomputable def c_dl_1608_1939_774 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 774, "775", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 774, "775", "", none⟩, rules := [{ kind := .power, who := "juiz de direito", what := "decidir privativamente dúvidas e contestações sobre entrega de mercadorias", exc := ["agente consular no país conveniado"], quote := "A decisão das dúvidas e contestações" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 774, "775", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir em cinco dias após vista ao Ministério Público", amt := "prazo de cinco dias", quote := "Ouvido no prazo de cinco (5)" }] }] }

noncomputable def c_dl_1608_1939_775 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 775, "776", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 775, "776", "", none⟩, rules := [{ kind := .prohibition, who := "juízo", what := "admitir reforma de autos perdidos havendo autos suplementares", quote := "A reforma de autos perdidos somente" }] }] }

noncomputable def c_dl_1608_1939_776 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 776, "777", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 776, "777", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "declarar estado da causa juntando certidão e pedir reforma", quote := "Juntando certidão dos termos e notas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 776, "777", "pu", some 0⟩, rules := [{ kind := .procedure, who := "interessados e juiz", what := "lavrar e homologar auto de acordo ou restaurar processo", quote := "Citada a parte, lavrar-se-á, se" }] }] }

noncomputable def c_dl_1608_1939_777 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 777, "778", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 777, "778", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "restaurar audiência reinquirindo testemunhas e repetindo exames", exc := ["provas constarem do termo de audiência"], when := "perda ocorrida depois da produção de prova", quote := "Verificada a perda depois da produção" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 777, "778", "p1", some 0⟩, rules := [{ kind := .procedure, who := "parte", what := "comprovar depoimento ou laudo pericial por nova inquirição", cond := ["perito ou testemunha falecer ou restar impossibilitado"], quote := "Si qualquer testemunha houver falecido, ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 777, "778", "p2", some 1⟩, rules := [{ kind := .procedure, who := "interessado", what := "suprir originais por certidões ou outros meios probatórios", quote := "Os documentos originais serão supridos para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 777, "778", "p3", some 2⟩, rules := [{ kind := .duty, who := "oficiais peritos e depositários", what := "depor como testemunhas sobre atos que praticaram ou assistiram", quote := "deporão como testemunhas." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 777, "778", "p4", some 3⟩, rules := [{ kind := .effect, who := "cópia de sentença junta aos autos", what := "ter a mesma autoridade da original", cond := ["o juiz possuir cópia da sentença"], quote := "esta será junta aos autos e" }] }] }

noncomputable def c_dl_1608_1939_778 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 778, "779", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 778, "779", "", none⟩, rules := [{ kind := .procedure, who := "requerente e juiz prolator", what := "apresentar petição ao presidente do Tribunal e prestar esclarecimentos", cond := ["causa estiver na superior instância"], quote := "Si a causa estiver na superior" }] }] }

noncomputable def c_dl_1608_1939_779 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 779, "780", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 779, "780", "", none⟩, rules := [{ kind := .duty, who := "parte que causou o extravio", what := "pagar as custas da reforma dos autos", quote := "A parte que houver dado causa" }] }] }

noncomputable def c_dl_1608_1939_780 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 780, "781", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 780, "781", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "seguir os termos do processo após julgamento da reforma", quote := "Julgada a reforma, seguirá o processo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 780, "781", "pu", some 0⟩, rules := [{ kind := .procedure, who := "escrivão", what := "apensoar autos originais localizados aos da reforma prosseguindo neles", cond := ["aparecerem os autos originais"], quote := "Aparecendo os autos originais, serão apensos" }] }] }

noncomputable def c_dl_1608_1939_781 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 781, "782", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 781, "782", "", none⟩, rules := [{ kind := .power, who := "Ministro do Supremo Tribunal Federal", what := "atuar no processo de causas originárias até o julgamento", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 143, "144", "", none⟩], quote := "O Ministro do Supremo Tribunal Federal" }] }] }

noncomputable def c_dl_1608_1939_782 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 782, "783", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 782, "783", "", none⟩, rules := [{ kind := .procedure, who := "relator e juiz revisor", what := "passar autos com visto ao revisor e pedir julgamento", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 800, "801", "", none⟩], quote := "Processado e instruído o feito de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 782, "783", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Supremo Tribunal Federal", what := "tomar votos e lavrar acórdão em conformidade com vencedor", quote := "Na sessão designada, feito o relatório," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 782, "783", "p2", some 1⟩, rules := [{ kind := .right, who := "litigante", what := "opor apenas embargos declaratórios nulidade e infringentes do julgado", quote := "O acordão só admitirá o recurso" }] }] }

noncomputable def c_dl_1608_1939_783 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 783, "784", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 783, "784", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "observar lei tratado convenção ou compromisso na execução", scope := "Supremo Tribunal Federal", quote := "Observar-se-á na execução o que" }] }] }

noncomputable def c_dl_1608_1939_784 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 784, "785", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 784, "785", "", none⟩, rules := [{ kind := .prohibition, who := "tribunais", what := "executar sentenças de tribunais estrangeiros sem prévia homologação STF", quote := "As cartas de sentença de tribunais" }] }] }

noncomputable def c_dl_1608_1939_785 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 785, "786", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 785, "786", "", none⟩, rules := [{ kind := .prohibition, who := "exequente", what := "executar sentença estrangeira de falência de brasileiro domiciliado aqui", scope := "território nacional", quote := "Não serão exequiveis no território nacional" }] }] }

noncomputable def c_dl_1608_1939_786 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 786, "787", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 786, "787", "", none⟩, rules := [{ kind := .effect, who := "sentenças estrangeiras de falência", what := "produzir efeitos após homologadas ressalvadas restrições legais", quote := "As sentenças estrangeiras que abrirem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 786, "787", "I", some 0⟩, rules := [{ kind := .right, who := "representantes da massa falida", what := "praticar atos conservatórios e cobrar dívidas sem homologação", quote := "independentemente de homologação e à vista" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 786, "787", "II", some 1⟩, rules := [{ kind := .procedure, who := "credor e juiz", what := "praticar atos executórios só após homologação e mediante autorização", quote := "os atos que importarem execução de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 786, "787", "III", some 2⟩, rules := [{ kind := .right, who := "credores domiciliados no Brasil", what := "prosseguir em ações e executar bens situados no País", when := "data da homologação", quote := "embora declarada arquivo a sentença estrangeira" }] }] }

noncomputable def c_dl_1608_1939_787 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 787, "788", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 787, "788", "", none⟩, rules := [{ kind := .exemption, who := "estabelecimento no Brasil de comerciante falido", what := "não ser compreendido pelos efeitos da falência decretada no estrangeiro", quote := "embora homologada, não compreenderá em seus" }] }] }

noncomputable def c_dl_1608_1939_788 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 788, "789", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 788, "789", "", none⟩, rules := [{ kind := .effect, who := "concordatas homologadas no exterior", what := "sujeitar-se a homologação e obrigar residentes citados", quote := "As concordatas homologadas por tribunais" }] }] }

noncomputable def c_dl_1608_1939_789 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 789, "790", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 789, "790", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "observar tratado ou convenção na execução de sentenças estrangeiras", scope := "no Brasil", quote := "Na execução de sentenças estrangeiras no" }] }] }

noncomputable def c_dl_1608_1939_790 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 790, "791", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 790, "791", "", none⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "homologar sentenças estrangeiras", cond := ["concorrerem os requisitos legais"], quote := "As sentenças estrangeiras, serão homologadas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 790, "791", "I", some 0⟩, rules := [{ kind := .definition, who := "requisito de homologação", what := "revestir-se das formalidades necessárias à execução", quote := "virem revestidas das formalidades externas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 790, "791", "II", some 1⟩, rules := [{ kind := .definition, who := "requisito de homologação", what := "proferida por juiz competente citadas partes", quote := "haverem sido proferidas por juiz" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 790, "791", "III", some 2⟩, rules := [{ kind := .definition, who := "requisito de homologação", what := "ter a sentença passado em julgado", quote := "terem passado em julgado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 790, "791", "IV", some 3⟩, rules := [{ kind := .definition, who := "requisito de homologação", what := "autenticada devidamente pelo cônsul brasileiro", quote := "estarem devidamente autenticadas pelo consul" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 790, "791", "V", some 4⟩, rules := [{ kind := .definition, who := "requisito de homologação", what := "acompanhada de tradução por tradutor oficial", quote := "estarem acompanhadas de tradução, feita" }] }] }

noncomputable def c_dl_1608_1939_791 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 791, "792", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 791, "792", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "homologar sentenças contrárias à soberania ordem", cond := ["contrariarem soberania ordem ou costumes"], quote := "as sentenças não serão homologadas" }] }] }

noncomputable def c_dl_1608_1939_792 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 792, "793", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 792, "793", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 792, "793", "I", some 0⟩, rules := [{ kind := .procedure, who := "relator", what := "mandar citar executado para deduzir embargos", when := "em dez dias da citação", quote := "relator mandará citar o executado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 792, "793", "II", some 1⟩, rules := [{ kind := .definition, who := "oposição a homologação", what := "fundar-se em dúvida autenticidade inteligência requisitos", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 790, "791", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 791, "792", "", none⟩], quote := "a oposição somente poderá fundar-se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 792, "793", "III", some 2⟩, rules := [{ kind := .procedure, who := "Procurador Geral da República", what := "ter vista do processo para parecer", when := "em dez dias", quote := "terá vista, para dez (10)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 792, "793", "IV", some 3⟩, rules := [{ kind := .procedure, who := "juízo", what := "extrair respectiva carta para execução competente", cond := ["confirmada a sentença estrangeira"], quote := "confirmada a sentença, extrair-se-á a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 792, "793", "V", some 4⟩, rules := [{ kind := .duty, who := "Tribunal", what := "nomear curador que promova termos processuais", cond := ["requisitada via diplomática sem comparecimento"], quote := "o Tribunal, ex oficio, nomeará" }] }] }

noncomputable def c_dl_1608_1939_793 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 793, "794", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 793, "794", "", none⟩, rules := [{ kind := .effect, who := "juízo", what := "regular processo de execução por nacionais", quote := "O processo da execução e o" }] }] }

noncomputable def c_dl_1608_1939_794 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 794, "795", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 794, "795", "", none⟩, rules := [{ kind := .permission, who := "executado", what := "opor embargos à sentença estrangeira homologada", exc := ["embargos de nulidade ou infringentes"], when := "em 5 dias ou 10", quote := "será permitido ao executado opor" }] }] }

noncomputable def c_dl_1608_1939_795 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 795, "796", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 795, "796", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "exibir papéis e documentos em ação", cond := ["sentença for julgada inexequível"], scope := "no Brasil", quote := "poderão ser exibidos em ação" }] }] }

noncomputable def c_dl_1608_1939_796 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 796, "797", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 796, "797", "", none⟩, rules := [{ kind := .procedure, who := "juiz de direito", what := "cumprir cartas rogatórias após o exequatur", exc := ["necessidade de homologação"], quote := "As cartas rogatórias emanadas de" }] }] }

noncomputable def c_dl_1608_1939_797 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 797, "798", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 797, "798", "", none⟩, rules := [{ kind := .effect, who := "sentença", what := "ser nula nas hipóteses legais", quote := "Será nula a sentença" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 797, "798", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 797, "798", "I/a", some 1⟩, rules := [{ kind := .definition, who := "nulidade da sentença", what := "proferida por juiz peitado impedido incompetente", quote := "para juiz peitado, impedido, ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 797, "798", "I/b", some 2⟩, rules := [{ kind := .definition, who := "nulidade da sentença", what := "proferida com ofensa à coisa julgada", quote := "com ofensa à coisa julgada" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 797, "798", "I/c", some 3⟩, rules := [{ kind := .definition, who := "nulidade da sentença", what := "proferida contra literal disposição de lei", quote := "contra literal disposição de lei" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 797, "798", "II", some 4⟩, rules := [{ kind := .definition, who := "nulidade da sentença", what := "proferida com fundamento em prova falsa", quote := "quando o seu principal fundamento for" }] }] }

noncomputable def c_dl_1608_1939_798 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 798, "799", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 798, "799", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "ajuizar rescisória de acórdão rescisório anterior", cond := ["verificar-se hipótese legalmente admitida"], quote := "Admitir-se-á, ainda, ação rescisória" }] }] }

noncomputable def c_dl_1608_1939_799 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 799, "800", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 799, "800", "", none⟩, rules := [{ kind := .prohibition, who := "parte", what := "rescindir sentença por injustiça má apreciação", quote := "A injustiça da sentença e a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 799, "800", "pu", some 0⟩, rules := [{ kind := .permission, who := "interessado", what := "rescindir atos judiciais não sentenciais civilmente", quote := "poderão ser rescindidos como os atos" }] }] }

noncomputable def c_dl_1608_1939_800 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 800, "801", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 800, "801", "", none⟩, rules := [{ kind := .power, who := "tribunal competente", what := "julgar ação rescisória em única instância", quote := "A ação rescisória será julgada em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 800, "801", "p1", some 3⟩, rules := [{ kind := .procedure, who := "relator", what := "ordenar citação do réu por Secretaria", cond := ["petição revestir requisitos legais"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 157, "158", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 158, "159", "", none⟩], quote := "o relator a que fôr distribuída" }] }] }

noncomputable def c_dl_1608_1939_801 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 801, "802", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 801, "802", "", none⟩, rules := [{ kind := .definition, who := "conflito de jurisdição", what := "controvérsia entre autoridades judiciárias ou administrativas", quote := "O conflito de jurisdição poderá ocorrer" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 801, "802", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 801, "802", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "conflito de jurisdição positivo", what := "ambas autoridades se considerarem competentes", quote := "quando ambas as autoridades se considerarem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 801, "802", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "conflito de jurisdição negativo", what := "ambas autoridades se considerarem incompetentes", quote := "quando ambas se considerarem incompetentes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 801, "802", "pu/III", some 3⟩, rules := [{ kind := .definition, who := "conflito de jurisdição", what := "controvérsia sobre junção ou disjunção processual", quote := "quando houver controvérsia entre as" }] }] }

noncomputable def c_dl_1608_1939_802 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 802, "803", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 802, "803", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 802, "803", "I", some 0⟩, rules := [{ kind := .power, who := "parte interessada", what := "suscitar conflito de jurisdição", quote := "pela parte interessada" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 802, "803", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério Público", what := "suscitar conflito de jurisdição", quote := "pelo órgão do Ministério Público" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 802, "803", "III", some 2⟩, rules := [{ kind := .power, who := "autoridade judiciária ou administrativa", what := "suscitar conflito de jurisdição", quote := "pelo juiz ou autoridade administrativa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 802, "803", "pu", some 3⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "ouvir Ministério Público como parte", cond := ["conflito suscitado pelo Ministério Público"], quote := "Será ouvido como parte o órgão" }] }] }

noncomputable def c_dl_1608_1939_803 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 803, "804", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 803, "804", "", none⟩, rules := [{ kind := .prohibition, who := "parte", what := "suscitar conflito se opôs incompetência juízo", cond := ["houver oposto exceção de incompetência"], quote := "Não poderá suscitar conflito a parte" }] }] }

noncomputable def all : List Coverage := [c_dl_1608_1939_681, c_dl_1608_1939_682, c_dl_1608_1939_683, c_dl_1608_1939_684, c_dl_1608_1939_685, c_dl_1608_1939_686, c_dl_1608_1939_687, c_dl_1608_1939_688, c_dl_1608_1939_689, c_dl_1608_1939_690, c_dl_1608_1939_691, c_dl_1608_1939_692, c_dl_1608_1939_693, c_dl_1608_1939_694, c_dl_1608_1939_695, c_dl_1608_1939_696, c_dl_1608_1939_697, c_dl_1608_1939_698, c_dl_1608_1939_699, c_dl_1608_1939_700, c_dl_1608_1939_701, c_dl_1608_1939_702, c_dl_1608_1939_703, c_dl_1608_1939_704, c_dl_1608_1939_705, c_dl_1608_1939_706, c_dl_1608_1939_707, c_dl_1608_1939_708, c_dl_1608_1939_709, c_dl_1608_1939_710, c_dl_1608_1939_711, c_dl_1608_1939_712, c_dl_1608_1939_713, c_dl_1608_1939_714, c_dl_1608_1939_715, c_dl_1608_1939_716, c_dl_1608_1939_717, c_dl_1608_1939_718, c_dl_1608_1939_719, c_dl_1608_1939_720, c_dl_1608_1939_721, c_dl_1608_1939_722, c_dl_1608_1939_723, c_dl_1608_1939_724, c_dl_1608_1939_725, c_dl_1608_1939_726, c_dl_1608_1939_727, c_dl_1608_1939_728, c_dl_1608_1939_729, c_dl_1608_1939_730, c_dl_1608_1939_731, c_dl_1608_1939_732, c_dl_1608_1939_733, c_dl_1608_1939_734, c_dl_1608_1939_735, c_dl_1608_1939_736, c_dl_1608_1939_737, c_dl_1608_1939_738, c_dl_1608_1939_739, c_dl_1608_1939_740, c_dl_1608_1939_741, c_dl_1608_1939_742, c_dl_1608_1939_743, c_dl_1608_1939_744, c_dl_1608_1939_745, c_dl_1608_1939_746, c_dl_1608_1939_747, c_dl_1608_1939_748, c_dl_1608_1939_749, c_dl_1608_1939_750, c_dl_1608_1939_751, c_dl_1608_1939_752, c_dl_1608_1939_753, c_dl_1608_1939_754, c_dl_1608_1939_755, c_dl_1608_1939_756, c_dl_1608_1939_757, c_dl_1608_1939_758, c_dl_1608_1939_759, c_dl_1608_1939_760, c_dl_1608_1939_761, c_dl_1608_1939_762, c_dl_1608_1939_763, c_dl_1608_1939_764, c_dl_1608_1939_765, c_dl_1608_1939_766, c_dl_1608_1939_767, c_dl_1608_1939_771, c_dl_1608_1939_772, c_dl_1608_1939_773, c_dl_1608_1939_774, c_dl_1608_1939_775, c_dl_1608_1939_776, c_dl_1608_1939_777, c_dl_1608_1939_778, c_dl_1608_1939_779, c_dl_1608_1939_780, c_dl_1608_1939_781, c_dl_1608_1939_782, c_dl_1608_1939_783, c_dl_1608_1939_784, c_dl_1608_1939_785, c_dl_1608_1939_786, c_dl_1608_1939_787, c_dl_1608_1939_788, c_dl_1608_1939_789, c_dl_1608_1939_790, c_dl_1608_1939_791, c_dl_1608_1939_792, c_dl_1608_1939_793, c_dl_1608_1939_794, c_dl_1608_1939_795, c_dl_1608_1939_796, c_dl_1608_1939_797, c_dl_1608_1939_798, c_dl_1608_1939_799, c_dl_1608_1939_800, c_dl_1608_1939_801, c_dl_1608_1939_802, c_dl_1608_1939_803]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1608_1939_681, c_dl_1608_1939_682, c_dl_1608_1939_683, c_dl_1608_1939_684, c_dl_1608_1939_685, c_dl_1608_1939_686, c_dl_1608_1939_687, c_dl_1608_1939_688, c_dl_1608_1939_689, c_dl_1608_1939_690, c_dl_1608_1939_691, c_dl_1608_1939_692, c_dl_1608_1939_693, c_dl_1608_1939_694, c_dl_1608_1939_695, c_dl_1608_1939_696, c_dl_1608_1939_697, c_dl_1608_1939_698, c_dl_1608_1939_699, c_dl_1608_1939_700, c_dl_1608_1939_701, c_dl_1608_1939_702, c_dl_1608_1939_703, c_dl_1608_1939_704, c_dl_1608_1939_705, c_dl_1608_1939_706, c_dl_1608_1939_707, c_dl_1608_1939_708, c_dl_1608_1939_709, c_dl_1608_1939_710, c_dl_1608_1939_711, c_dl_1608_1939_712, c_dl_1608_1939_713, c_dl_1608_1939_714, c_dl_1608_1939_715, c_dl_1608_1939_716, c_dl_1608_1939_717, c_dl_1608_1939_718, c_dl_1608_1939_719, c_dl_1608_1939_720, c_dl_1608_1939_721, c_dl_1608_1939_722, c_dl_1608_1939_723, c_dl_1608_1939_724, c_dl_1608_1939_725, c_dl_1608_1939_726, c_dl_1608_1939_727, c_dl_1608_1939_728, c_dl_1608_1939_729, c_dl_1608_1939_730, c_dl_1608_1939_731, c_dl_1608_1939_732, c_dl_1608_1939_733, c_dl_1608_1939_734, c_dl_1608_1939_735, c_dl_1608_1939_736, c_dl_1608_1939_737, c_dl_1608_1939_738, c_dl_1608_1939_739, c_dl_1608_1939_740, c_dl_1608_1939_741, c_dl_1608_1939_742, c_dl_1608_1939_743, c_dl_1608_1939_744, c_dl_1608_1939_745, c_dl_1608_1939_746, c_dl_1608_1939_747, c_dl_1608_1939_748, c_dl_1608_1939_749, c_dl_1608_1939_750, c_dl_1608_1939_751, c_dl_1608_1939_752, c_dl_1608_1939_753, c_dl_1608_1939_754, c_dl_1608_1939_755, c_dl_1608_1939_756, c_dl_1608_1939_757, c_dl_1608_1939_758, c_dl_1608_1939_759, c_dl_1608_1939_760, c_dl_1608_1939_761, c_dl_1608_1939_762, c_dl_1608_1939_763, c_dl_1608_1939_764, c_dl_1608_1939_765, c_dl_1608_1939_766, c_dl_1608_1939_767, c_dl_1608_1939_771, c_dl_1608_1939_772, c_dl_1608_1939_773, c_dl_1608_1939_774, c_dl_1608_1939_775, c_dl_1608_1939_776, c_dl_1608_1939_777, c_dl_1608_1939_778, c_dl_1608_1939_779, c_dl_1608_1939_780, c_dl_1608_1939_781, c_dl_1608_1939_782, c_dl_1608_1939_783, c_dl_1608_1939_784, c_dl_1608_1939_785, c_dl_1608_1939_786, c_dl_1608_1939_787, c_dl_1608_1939_788, c_dl_1608_1939_789, c_dl_1608_1939_790, c_dl_1608_1939_791, c_dl_1608_1939_792, c_dl_1608_1939_793, c_dl_1608_1939_794, c_dl_1608_1939_795, c_dl_1608_1939_796, c_dl_1608_1939_797, c_dl_1608_1939_798, c_dl_1608_1939_799, c_dl_1608_1939_800, c_dl_1608_1939_801, c_dl_1608_1939_802, c_dl_1608_1939_803].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N45
