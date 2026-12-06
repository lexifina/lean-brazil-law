import BrLaw.Kernel.Norm
import BrLaw.S.dl_1

namespace BrLaw.N.dl_1.N44
open BrLaw

noncomputable def c_dl_1608_1939_561 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 561, "562", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 561, "562", "", none⟩, rules := [{ kind := .effect, who := "juízo", what := "não fazer ou cessar arrecadação e converter em inventário", cond := ["testamenteiro, cônjuge ou herdeiro reclamar bens"], quote := "Não se fará a arrecadação ou" }] }] }

noncomputable def c_dl_1608_1939_562 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 562, "563", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 562, "563", "", none⟩, rules := [{ kind := .effect, who := "juízo", what := "não fazer ou suspender arrecadação", cond := ["procurador declarar sucessores ou bens societários"], quote := "Não se fará, igualmente, a arrecadação" }] }] }

noncomputable def c_dl_1608_1939_563 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 563, "564", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 563, "564", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar proceder à avaliação dos bens arrecadados", quote := "mandará proceder à avaliação dos bens" }] }] }

noncomputable def c_dl_1608_1939_564 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 564, "565", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 564, "565", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "mandar vender móveis e títulos em leilão", when := "concluído inventário dentro de 90 dias", quote := "mandará vender em leilão, anunciado com prazo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 564, "565", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "recolher valores e títulos a depósito público ou banco", quote := "serão recolhidos aos cofres do depósito Público" }] }] }

noncomputable def c_dl_1608_1939_565 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 565, "566", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 565, "566", "", none⟩, rules := [{ kind := .duty, who := "curador", what := "cobrar títulos de dívida vencida", quote := "serão cobrados, amigável ou judicialmente, pelo curador" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 565, "566", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "curador", what := "vender móveis de valor de afeição antes da devolução", quote := "não serão vendidos antes da devolução" }] }] }

noncomputable def c_dl_1608_1939_566 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 566, "567", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 566, "567", "", none⟩, rules := [{ kind := .prohibition, who := "curador", what := "vender bens de raiz", quote := "Os bens de raiz não se venderão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 566, "567", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar venda particular ou em praça de imóveis", cond := ["de difícil conservação, em ruína ou para dívidas"], quote := "poderá autorizar-lhes a venda por iniciativa particular" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 566, "567", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "juiz", what := "efetuar venda por preço inferior ao da avaliação", quote := "A venda não se fará para preço inferior" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 566, "567", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "juiz", what := "vender bens se herdeiros requererem em habilitação pendente", quote := "Os bens não serão vendidos se pender habilitação" }] }] }

noncomputable def c_dl_1608_1939_567 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 567, "568", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 567, "568", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar recolher produto líquido arrecadado e bens arrematados", quote := "mandará recolher, no princípio de cada carnê" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 567, "568", "p1", some 0⟩, rules := [{ kind := .procedure, who := "curador", what := "instruir remessas com guia e conta corrente assinadas", quote := "As remessas serão acompanhadas de guia" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 567, "568", "p2", some 1⟩, rules := [{ kind := .duty, who := "estabelecimento bancário", what := "entregar ao curador recibo extraído de livro de talões", quote := "entregará ao curador recibo extraído de livro" }] }] }

noncomputable def c_dl_1608_1939_568 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 568, "569", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 568, "569", "", none⟩, rules := [{ kind := .duty, who := "arrematante", what := "recolher produto dos bens arrematados antes de expedir carta", quote := "O produto dos bens arrematados será recolhido" }] }] }

noncomputable def c_dl_1608_1939_569 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 569, "570", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 569, "570", "", none⟩, rules := [{ kind := .procedure, who := "credor", what := "cobrar dívidas passivas do espólio perante o juiz", quote := "As dividas passivas do espólio serão cobradas" }] }] }

noncomputable def c_dl_1608_1939_570 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 570, "571", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 570, "571", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar pagamento de dívida líquida e certa amigavelmente", cond := ["constar de escritura ou escrito regular", "concordarem partes"], quote := "o juiz poderá autorizar o pagamento" }] }] }

noncomputable def c_dl_1608_1939_571 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 571, "572", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 571, "572", "", none⟩, rules := [{ kind := .procedure, who := "herdeiro", what := "processar habilitação", quote := "A habilitação dos herdeiros será processada" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 571, "572", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "deferir sucessão logo a herdeiros notoriamente conhecidos", exc := ["Ministério Público ou Fazenda se opuserem"], quote := "ser-lhes-á desde logo deferida a sucessão" }] }] }

noncomputable def c_dl_1608_1939_572 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 572, "573", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 572, "573", "", none⟩, rules := [{ kind := .duty, who := "curador", what := "entregar bens à Fazenda Pública após julgamento de vacância", when := "depois de 1 ano do inventário", quote := "nenhuma herança arrecadada se conservará em poder" }] }] }

noncomputable def c_dl_1608_1939_573 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 573, "574", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 573, "574", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "processar em apartado incidentes de habilitação, credores e oposição", quote := "Serão processados em apartado os incidentes" }] }] }

noncomputable def c_dl_1608_1939_574 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 574, "575", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 574, "575", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "julgar vacantes e devolvidos os bens da herança jacente", cond := ["não se habilitarem herdeiros"], quote := "julgará vacantes e a esta devolvidos" }] }] }

noncomputable def c_dl_1608_1939_575 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 575, "576", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 575, "576", "", none⟩, rules := [{ kind := .right, who := "herdeiro e credor", what := "pedir reconhecimento de direito e entrega mediante ação direta", when := "passada em julgado a sentença de vacância", quote := "somente para ação direta poderão os herdeiros" }] }] }

noncomputable def c_dl_1608_1939_576 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 576, "577", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 576, "577", "", none⟩, rules := [{ kind := .duty, who := "depositário", what := "entregar bens da herança jacente aos herdeiros habilitados", cond := ["pagos impostos e à vista de deprecada"], quote := "Os bens da herança jacente serão entregues" }] }] }

noncomputable def c_dl_1608_1939_577 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 577, "578", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 577, "578", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "notificar cônsul de espólio estrangeiro para arrecadação", cond := ["ausente convenção internacional"], quote := "o juiz mandará notificar o agente consular" },
        { kind := .procedure, who := "juiz", what := "arrecadar bens com duas testemunhas", cond := ["ausente convenção internacional", "inexistir agente consular local"], quote := "procederá à arrecadação e ao inventário da herança" },
        { kind := .procedure, who := "juiz", what := "arrecadar herança consular pela regra do Corpo Diplomático", cond := ["ausente tratado", "de cujus agente consular sem comércio"], quote := "far-se-á. a arrecadação na forma estabelecida" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 577, "578", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "agente consular", what := "interferir em arrecadação de estrangeiro se houver herdeiro brasileiro", quote := "Não se admitirá a interferência de agentes consulares" }] }] }

noncomputable def c_dl_1608_1939_578 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 578, "579", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 578, "579", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "arrecadar bens de pessoa desaparecida sem representante", quote := "o juiz fará a respectiva arrecadação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 578, "579", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "arrecadar bens se mandatário não puder ou quiser exercer", quote := "Igualmente procederá, quando o ausente deixar" }] }] }

noncomputable def c_dl_1608_1939_579 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 579, "580", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 579, "580", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "participar ao juiz ausência com bens desamparados", quote := "autoridades policiais participarão ao juiz a ausência" }] }] }

noncomputable def c_dl_1608_1939_580 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 580, "581", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 580, "581", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "publicar editais convidando ausente à posse dos bens", when := "feita a arrecadação; durante um ano", quote := "o juiz mandará publicar editais durante um ano" }] }] }

noncomputable def c_dl_1608_1939_581 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 581, "582", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 581, "582", "", none⟩, rules := [{ kind := .effect, who := "curadoria do ausente", what := "cessar pelo comparecimento, morte certa ou sucessão provisória", quote := "A curadoria do ausente terminará" }] }] }

noncomputable def c_dl_1608_1939_582 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 582, "583", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 582, "583", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "requerer abertura de sucessão provisória", when := "após 2 ou 3 anos do edital", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 560, "561", "", none⟩], quote := "poderão os interessados requerer que provisoriamente" }] }] }

noncomputable def c_dl_1608_1939_583 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 583, "584", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 583, "584", "", none⟩, rules := [{ kind := .duty, who := "requerente de sucessão provisória", what := "pedir citação pessoal e editalícia dos interessados", quote := "pedirá a citação pessoal dos herdeiros presentes" }] }] }

noncomputable def c_dl_1608_1939_584 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 584, "585", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 584, "585", "", none⟩, rules := [{ kind := .duty, who := "juízo", what := "partilhar e entregar bens aos herdeiros sob caução", when := "passada em julgado a sentença", quote := "serão os bens partilhados e entregues aos herdeiros" }] }] }

noncomputable def c_dl_1608_1939_585 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 585, "586", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 585, "586", "", none⟩, rules := [{ kind := .duty, who := "pretendente", what := "declarar qualidade, dados do ausente, parentesco e presunção", quote := "Nos artigos de habilitação, o pretendente declarará" }] }] }

noncomputable def c_dl_1608_1939_586 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 586, "587", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 586, "587", "", none⟩, rules := [{ kind := .effect, who := "sentença de abertura de sucessão provisória", what := "produzir efeitos e ensejar testamento, inventário e partilha", when := "6 meses após publicação; transitada em julgado", quote := "produzirá efeito seis (6) meses depois de publicada" }] }] }

noncomputable def c_dl_1608_1939_587 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 587, "588", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 587, "588", "", none⟩, rules := [{ kind := .permission, who := "ascendentes, descendentes e cônjuge", what := "entrar na posse dos bens da herança", cond := ["provada a qualidade de herdeiros"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 583, "584", "", none⟩], quote := "poderão entrar na posse dos bens" }] }] }

noncomputable def c_dl_1608_1939_588 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 588, "589", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 588, "589", "", none⟩, rules := [{ kind := .duty, who := "curador", what := "requerer a sucessão provisória", cond := ["não havendo interessados na sucessão provisória"], when := "findo o prazo do art. 587", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 586, "587", "", none⟩], quote := "cumprirá ao curador requerê-la" }] }] }

noncomputable def c_dl_1608_1939_589 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 589, "590", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 589, "590", "", none⟩, rules := [{ kind := .effect, who := "sucessão provisória", what := "cessar ou converter-se em definitiva", quote := "converter-se-á em definitiva" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 589, "590", "pu", some 0⟩, rules := [{ kind := .right, who := "ausente, descendente ou ascendente", what := "haver entrega dos bens existentes ou preço", when := "nos dez anos seguintes à abertura", quote := "ser- lhe- ao entregues na condição" }] }] }

noncomputable def c_dl_1608_1939_590 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 590, "591", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 590, "591", "", none⟩, rules := [{ kind := .procedure, who := "autoridade policial e juiz", what := "entregar bens achados e remeter autos", quote := "serão entregues à autoridade policial" }] }] }

noncomputable def c_dl_1608_1939_591 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 591, "592", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 591, "592", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "publicar edital com prazo de um mês", when := "feita a avaliação", quote := "publicar-se-á, para duas (2) vezes" }] }] }

noncomputable def c_dl_1608_1939_592 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 592, "593", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 592, "593", "", none⟩, rules := [{ kind := .procedure, who := "edital", what := "conter descrição circunstâncias data e depósito dos bens", quote := "Os editais conterão, em resumo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 592, "593", "p1", some 0⟩, rules := [{ kind := .right, who := "dono ou legítimo possuidor", what := "receber os bens achados", cond := ["provando o seu direito", "ouvido representante da Fazenda Pública"], when := "dentro do prazo do edital", quote := "ser-lhe-ão entregues os bens" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 592, "593", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "proceder de acordo com a lei civil", cond := ["decorrido o prazo sem reclamação"], quote := "O juíz procederá de acordo" }] }] }

noncomputable def c_dl_1608_1939_593 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 593, "594", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 593, "594", "", none⟩, rules := [{ kind := .power, who := "autoridade policial", what := "converter apreensão em inquérito e declinar entrega", cond := ["fundada suspeita de subtração dos bens"], quote := "converterá a apreensão em inquérito" }] }] }

noncomputable def c_dl_1608_1939_594 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 594, "595", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 594, "595", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "requerer restauração, suprimento ou retificação de assentamento", quote := "requererá, em petição motivada" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 594, "595", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministério Público ou interessado", what := "apresentar rol de testemunhas e requerer provas", cond := ["impugnar o pedido"], quote := "apresentará o rol de testemunhas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 594, "595", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "decidir de plano", cond := ["não houver impugnação ou provas requeridas"], when := "findo o prazo de cinco dias", quote := "decidirá, si não houver impugnação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 594, "595", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "nomear perito e marcar audiência", cond := ["requeridas provas na inicial ou impugnação"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "", none⟩], quote := "marcará audiência para instrução e julgamento" }] }] }

noncomputable def c_dl_1608_1939_595 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 595, "596", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 595, "596", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar expedição de mandado de assentamento", cond := ["julgada procedente a justificação"], quote := "ordenará se passe mandado de abertura" }] }] }

noncomputable def c_dl_1608_1939_596 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 596, "597", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 596, "597", "", none⟩, rules := [{ kind := .effect, who := "despacho do juiz", what := "não fazer coisa julgada em ações materiais", quote := "não fará caso,julgado nas ações" }] }] }

noncomputable def c_dl_1608_1939_597 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 597, "598", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 597, "598", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "expedir mandado para averbação no Registro Civil", cond := ["de sentença resultar mudança de estado civil"], quote := "expedirá mandado para a necessária averbação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 597, "598", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "remeter mandado para cumprimento em outra jurisdição", cond := ["houver de ser cumprido em jurisdição diversa"], quote := "mandado será remetido, para o oficio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 597, "598", "p2", some 1⟩, rules := [{ kind := .permission, who := "interessado", what := "pedir averbação diretamente ao oficial do Registro", quote := "averbação poderá ser diretamente pedida" }] }] }

noncomputable def c_dl_1608_1939_598 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 598, "599", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 598, "599", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "retificar assentamento de filiação por ações competentes", exc := ["casos expressos em lei"], quote := "far-se-á para meio das ações" }] }] }

noncomputable def c_dl_1608_1939_599 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 599, "600", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 599, "600", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "nomear tutores e curadores conforme a lei", quote := "nomeados na conformidade da lei civil" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 599, "600", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "fazer nomeação logo que ocorra a causa", quote := "nomeação far-se-á logo que ocorra" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 599, "600", "p2", some 1⟩, rules := [{ kind := .procedure, who := "tutores testamentários", what := "entrar em exercício após cumprimento do testamento", quote := "entrarão em exercício depois de cumprir-se" }] }] }

noncomputable def c_dl_1608_1939_600 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 600, "601", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 600, "601", "", none⟩, rules := [{ kind := .duty, who := "tutor ou curador", what := "prestar compromisso e especializar hipoteca legal", when := "no prazo de quinze dias", quote := "prestará. compromisso, para termo em livro" }] }] }

noncomputable def c_dl_1608_1939_601 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 601, "602", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 601, "602", "", none⟩, rules := [{ kind := .duty, who := "oficial do Registro Civil", what := "remeter certidão de casamento ao juiz competente", cond := ["viúva com filhos menores contrair segundas núpcias"], amt := "50$0 a 200$0", quote := "remeterá certidão da termo do casamento" }] }] }

noncomputable def c_dl_1608_1939_602 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 602, "603", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 602, "603", "", none⟩, rules := [{ kind := .duty, who := "tutor ou curador", what := "manifestar motivo de recusa ao juiz", when := "nos dez dias subsequentes", quote := "manifestará o motivo ao juiz" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 602, "603", "pu", some 0⟩, rules := [{ kind := .duty, who := "nomeado", what := "exercer tutela ou curatela até provimento do recurso", cond := ["o juiz não admitir a recusa"], quote := "o nomeado exercerá a tutela" }] }] }

noncomputable def c_dl_1608_1939_603 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 603, "604", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 603, "604", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "suspender provisoriamente o tutor ou curador", cond := ["ocorrendo causa para remoção"], quote := "ser provisoriamente suspenso da administração" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 603, "604", "p1", some 0⟩, rules := [{ kind := .duty, who := "tutor ou curador", what := "responder à arguição", when := "no prazo de cinco dias", quote := "intimado para, no prazo de cinco(5)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 603, "604", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "designar audiência de instrução e julgamento", when := "findo o prazo", quote := "juiz designará audiência para instrução" }] }] }

noncomputable def c_dl_1608_1939_604 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 604, "605", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 604, "605", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear outro tutor ou curador na sentença", quote := "nomeará outro, e, apensos os autos" }] }] }

noncomputable def c_dl_1608_1939_605 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 605, "606", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 605, "606", "", none⟩, rules := [{ kind := .procedure, who := "legitimado", what := "requerer interdição dos absolutamente incapazes por petição fundamentada", quote := "constará de requerimento fundamentado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 605, "606", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear curador à lide", cond := ["requerida interdição pelo Ministério Público sem curador judicial"], quote := "juiz nomeará curador à lide" }] }] }

noncomputable def c_dl_1608_1939_606 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 606, "607", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 606, "607", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "nomear dois peritos e ouvir interditando", quote := "nomeará dois (2) peritos para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 606, "607", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "decretar interdição e dar curador", cond := ["laudos declararem insanidade mental"], quote := "decretará a interdição, e, na forma" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 606, "607", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear desempatador", cond := ["discordantes os laudos"], quote := "juiz nomeará desempatador" }] }] }

noncomputable def c_dl_1608_1939_607 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 607, "608", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 607, "608", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "decretar ou denegar a interdição", when := "dentro em quarenta e oito horas", quote := "decretará, ou denegará a interdição" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 607, "608", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear curador na mesma sentença", cond := ["decretada a interdição"], quote := "na mesma sentença, nomeará curador" }] }] }

noncomputable def c_dl_1608_1939_608 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 608, "609", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 608, "609", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "intimar sentença e publicar editais", quote := "sentença declaratória da interdição será intimada" }] }] }

noncomputable def c_dl_1608_1939_609 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 609, "610", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 609, "610", "", none⟩, rules := [{ kind := .right, who := "interditando, defensor, requerente ou Ministério Público", what := "recorrer da sentença de interdição", quote := "poderão recorrer da sentença o defensor" }] }] }

noncomputable def c_dl_1608_1939_610 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 610, "611", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 610, "611", "", none⟩, rules := [{ kind := .effect, who := "interdição", what := "ser levantada se cessada sua causa", quote := "interdição será levantada, desde que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 610, "611", "p1", some 0⟩, rules := [{ kind := .permission, who := "interditado", what := "requerer o levantamento da interdição", quote := "requerimento poderá ser feito pelo próprio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 610, "611", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "nomear médicos, realizar audiência e proferir sentença", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 607, "608", "", none⟩], quote := "nomeará dois (2) médicos para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 610, "611", "p3", some 2⟩, rules := [{ kind := .effect, who := "interdição", what := "ser levantada e restabelecida em recaída", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 608, "609", "", none⟩], quote := "será levantada a interdição, mas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 610, "611", "p4", some 3⟩, rules := [{ kind := .procedure, who := "juiz", what := "publicar sentença de levantamento de interdição", quote := "sentença que levantar a interdição será" }] }] }

noncomputable def c_dl_1608_1939_611 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 611, "612", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 611, "612", "", none⟩, rules := [{ kind := .effect, who := "surdos-mudos sem educação especial", what := "sujeitar-se às regras de interdição por insanidade", quote := "Estão sujeitos às disposições referentes" }] }] }

noncomputable def c_dl_1608_1939_612 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 612, "613", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 612, "613", "", none⟩, rules := [{ kind := .procedure, who := "requerente e juiz", what := "requerer interdição citando interditando e nomear curador", quote := "A interdição por perturbações mentais" }] }] }

noncomputable def c_dl_1608_1939_613 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 613, "614", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 613, "614", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "mandar proceder a exame e interrogar interditando", quote := "mandará proceder a exame de sanidade" }] }] }

noncomputable def c_dl_1608_1939_614 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 614, "615", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 614, "615", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "decretar interdição e deferir curatela", cond := ["verificada a incapacidade do interditando"], when := "nas quarenta e oito horas seguintes", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 606, "607", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 608, "609", "", none⟩], quote := "decretará a interdição nas quarenta" }] }] }

noncomputable def c_dl_1608_1939_615 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 615, "616", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 615, "616", "", none⟩, rules := [{ kind := .procedure, who := "requerente", what := "requerer interdição do pródigo citando o interditando", quote := "interdição do pródigo será requerida" }] }] }

noncomputable def c_dl_1608_1939_616 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 616, "617", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 616, "617", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear curador provisório", cond := ["decretada a interdição"], quote := "nomeará curador provisório, cujas funções" }] }] }

noncomputable def c_dl_1608_1939_617 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 617, "618", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 617, "618", "", none⟩, rules := [{ kind := .right, who := "pródigo", what := "obter levantamento de interdição mediante requerimento e prova", quote := "interdição poderá ser levantada por meio" }] }] }

noncomputable def c_dl_1608_1939_618 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 618, "619", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 618, "619", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "ouvir curador e Ministério Público e publicar sentença", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 608, "609", "", none⟩], quote := "serão ouvidos o curador e o" }] }] }

noncomputable def c_dl_1608_1939_619 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 619, "620", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 619, "620", "", none⟩, rules := [{ kind := .procedure, who := "pródigo", what := "ser submetido a exame médico-legal", cond := ["prodigalidade resultar de desordem mental"], quote := "pródigo será submetido a exame médico-legal" }] }] }

noncomputable def c_dl_1608_1939_620 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 620, "621", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 620, "621", "", none⟩, rules := [{ kind := .procedure, who := "menor de dezoito anos", what := "requerer emancipação com citação do tutor e MP", quote := "emancipação de menor, que tiver dezoito" }] }] }

noncomputable def c_dl_1608_1939_621 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 621, "622", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 621, "622", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "ouvir Ministério Público e tutor em cinco dias", when := "feita a prova da idade e testemunhas", quote := "juiz ouvirá, dentro do prazo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 621, "622", "pu", some 0⟩, rules := [{ kind := .right, who := "menor", what := "ser ouvido se produzidas alegações e provas", cond := ["tutor ou MP produzir alegações"], quote := "Será ouvido o menor si o" }] }] }

noncomputable def c_dl_1608_1939_622 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 622, "623", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 622, "623", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "decidir o pedido de emancipação", quote := "juiz decidirá, podendo recorrer a quaisquer" }] }] }

noncomputable def c_dl_1608_1939_623 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 623, "624", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 623, "624", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "enviar cópia da sentença ao registro civil", quote := "sentença que conceder o suprimento será" }] }] }

noncomputable def c_dl_1608_1939_624 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 624, "625", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 624, "625", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "requerer suprimento judicial de consentimento citando recusante", quote := "pedirá ao juiz que o supra" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 624, "625", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "decidir de plano", cond := ["citado não comparecer ou não justificar recusa"], quote := "juiz decidirá de plano" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 624, "625", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "ouvir sumariamente as partes e proferir sentença", cond := ["citado alegar razões da recusa"], quote := "juiz ouvirá sumariamente as partes" }] }] }

noncomputable def c_dl_1608_1939_625 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 625, "626", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 625, "626", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar expedir competente alvará com transcrição da sentença", cond := ["suprido o consentimento"], quote := "mandará passar o competente alvará" }] }] }

noncomputable def c_dl_1608_1939_626 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 626, "627", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 626, "627", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "ouvir o Ministério Público", cond := ["tratando-se de tutor ou curador"], quote := "será ouvido o orgão do Ministério" }] }] }

noncomputable def c_dl_1608_1939_627 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 627, "628", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 627, "628", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "suprir consentimento de ausente ouvindo Ministério Público", quote := "decidirá com a audiência do orgão" }] }] }

noncomputable def c_dl_1608_1939_628 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 628, "629", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 628, "629", "", none⟩, rules := [{ kind := .duty, who := "interessado", what := "indicar bens e exibir títulos em petição", scope := "na subrogação de bens inalienáveis", quote := "interessado indicará em petição os bens" }] }] }

noncomputable def c_dl_1608_1939_629 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 629, "630", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 629, "630", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "mandar avaliar os bens", cond := ["autuada a petição", "verificado ser caso de alienação"], quote := "juiz mandará, avaliar os bens" }] }] }

noncomputable def c_dl_1608_1939_630 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 630, "631", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 630, "631", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conceder ou negar autorização e expedir alvará", cond := ["feita avaliação e ouvidos interessados e MP"], when := "dentro de dez dias", quote := "concederá, ou negará, a autorização" }] }] }

noncomputable def c_dl_1608_1939_631 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 631, "632", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 631, "632", "", none⟩, rules := [{ kind := .procedure, who := "juiz e requerente", what := "nomear fiscal depositário ou autorizar escritura de permuta", quote := "nomeará fiscal, que receberá o preço" }] }] }

noncomputable def c_dl_1608_1939_632 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 632, "633", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 632, "633", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "aplicar indenização em imóvel ou títulos da dívida", cond := ["no caso de desapropriação"], quote := "indenização aplicar-se-á na compra de imovel" }] }] }

noncomputable def c_dl_1608_1939_633 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 633, "634", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 633, "634", "", none⟩, rules := [{ kind := .effect, who := "adquirente", what := "sub-rogar imóvel no preço da indenização paga", cond := ["no caso de sinistro"], quote := "far-se-á subrogação no imovel adquirido" }] }] }

noncomputable def c_dl_1608_1939_634 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 634, "635", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 634, "635", "", none⟩, rules := [{ kind := .duty, who := "tutor ou curador", what := "pedir autorização judicial escrita com provas para onerar", quote := "pedirá por escrito autorização judicial" }] }] }

noncomputable def c_dl_1608_1939_635 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 635, "636", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 635, "636", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ouvir MP, incapazes e parentes interessados", quote := "juiz ouvirá sobre o pedido o" }] }] }

noncomputable def c_dl_1608_1939_636 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 636, "637", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 636, "637", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar operação pondo bens em praça ou leilão", cond := ["ouvidos os interessados", "verificada a conveniência da operação"], quote := "juiz a autorizará, sendo os" }] }] }

noncomputable def c_dl_1608_1939_637 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 637, "638", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 637, "638", "", none⟩, rules := [{ kind := .duty, who := "interessado", what := "pedir autorização judicial justificando pedido de oneração dotal", quote := "pedirá autorização judicial, justificando desde" }] }] }

noncomputable def c_dl_1608_1939_638 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 638, "639", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 638, "639", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ouvir MP, conceder autorização e mandar avaliar", quote := "concederá a autorização, mandando que" }] }] }

noncomputable def c_dl_1608_1939_639 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 639, "640", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 639, "640", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "observar processo do Título XXXII", cond := ["lei exigir aplicação do preço noutros bens"], quote := "observar-se-á, no que for aplicável" }] }] }

noncomputable def c_dl_1608_1939_640 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 640, "641", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 640, "641", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "vender ou onerar bens dotais em hasta pública", quote := "vendidos ou onerados em hasta pública" }] }] }

noncomputable def c_dl_1608_1939_641 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 641, "642", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 641, "642", "", none⟩, rules := [{ kind := .procedure, who := "cônjuges", what := "requerer desquite amigável em petição instruída", cond := ["casamento realizado há mais de dois anos"], quote := "desquite por mútuo consentimento será requerido" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 641, "642", "I", some 0⟩, rules := [{ kind := .procedure, who := "cônjuges", what := "instruir pedido com contrato antenupcial", cond := ["houver contrato antenupcial"], quote := "contrato ante-nupcial" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 641, "642", "II", some 1⟩, rules := [{ kind := .procedure, who := "cônjuges", what := "instruir pedido com declaração e partilha acordada", cond := ["houver bens ou partilha acordada"], quote := "declaração dos bens do casal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 641, "642", "III", some 2⟩, rules := [{ kind := .procedure, who := "cônjuges", what := "instruir pedido com acordo sobre guarda", cond := ["houver filhos menores"], quote := "acordo sobre a guarda dos filhos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 641, "642", "IV", some 3⟩, rules := [{ kind := .procedure, who := "cônjuges", what := "instruir pedido com alimentos aos filhos e mulher", cond := ["houver filhos ou mulher necessitada"], quote := "declaração da importância ajustada para criação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 641, "642", "p1", some 4⟩, rules := [{ kind := .duty, who := "tabelião", what := "reconhecer assinaturas a rogo dos cônjuges", quote := "assinaturas, a rôgo, dos cônjuges" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 641, "642", "p2", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "julgar partilha litigiosa por sentença em inventário", cond := ["não houver acordo sobre bens"], when := "depois de homologado o desquite", quote := "partilha dos bens do casal, se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 641, "642", "p3", some 6⟩, rules := [{ kind := .procedure, who := "juiz", what := "observar disposições do Título XXIII no inventário", quote := "observadas as disposições do Título XXIII" }] }] }

noncomputable def c_dl_1608_1939_642 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 642, "643", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 642, "643", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ouvir cônjuges e assinar prazo para ratificação", when := "prazo de 15 a 30 dias", quote := "juiz ouvirá os cônjuges, separadamente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 642, "643", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "homologar acordo por sentença e apelar de ofício", cond := ["cônjuges ratificarem o pedido"], when := "dentro de cinco dias", quote := "homologará o acordo por sentença, da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 642, "643", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "restituir documentos aos cônjuges ou arquivar processo", cond := ["cônjuges ou um deles retratar pedido"], quote := "juiz lhes restituirá a petição" }] }] }

noncomputable def c_dl_1608_1939_643 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 643, "644", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 643, "644", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "averbar sentença no registro civil e de imóveis", cond := ["homologado acordo e improvida a apelação"], quote := "averbar-se-á a sentença no registo" }] }] }

noncomputable def c_dl_1608_1939_644 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 644, "645", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 644, "645", "", none⟩, rules := [{ kind := .effect, who := "sentença homologatória", what := "produzir autoridade e efeitos da sentença de desquite", quote := "mesma autoridade e efeitos da sentença" }] }] }

noncomputable def c_dl_1608_1939_645 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 645, "646", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 645, "646", "", none⟩, rules := [{ kind := .effect, who := "sociedade conjugal", what := "restabelecer-se nos termos da constituição original após homologação", quote := "sociedade conjugal se restabelecerá nos mesmos" }] }] }

noncomputable def c_dl_1608_1939_646 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 646, "647", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 646, "647", "", none⟩, rules := [{ kind := .procedure, who := "instituidor", what := "instituir bem de família por escritura pública", quote := "instituição do bem de família far-se-á" }] }] }

noncomputable def c_dl_1608_1939_647 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 647, "648", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 647, "648", "", none⟩, rules := [{ kind := .duty, who := "instituidor", what := "entregar escritura ao oficial de registro para publicação", quote := "instituidor a entregará ao oficial do" }] }] }

noncomputable def c_dl_1608_1939_648 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 648, "649", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 648, "649", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 648, "649", "I", some 0⟩, rules := [{ kind := .procedure, who := "edital", what := "conter resumo da escritura, dados do instituidor e prédio", quote := "o resumo da escritura, nome, naturalidade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 648, "649", "II", some 1⟩, rules := [{ kind := .procedure, who := "edital", what := "conter aviso de prazo de 30 dias para reclamação", when := "dentro em 30 dias", amt := "30 dias", quote := "aviso de que, se alguém se" }] }] }

noncomputable def c_dl_1608_1939_649 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 649, "650", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 649, "650", "", none⟩, rules := [{ kind := .duty, who := "oficial do registro", what := "transcrever escritura, lançar indicadores e arquivar jornal", cond := ["findo o prazo sem reclamação"], quote := "oficial transcreverá a escritura, verbo ad" }] }] }

noncomputable def c_dl_1608_1939_650 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 650, "651", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 650, "651", "", none⟩, rules := [{ kind := .duty, who := "oficial do registro", what := "fornecer cópia autêntica da reclamação e devolver escritura", quote := "oficial fornecerá ao instituidor cópia autêntica" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 650, "651", "p1", some 0⟩, rules := [{ kind := .permission, who := "instituidor", what := "requerer registro ao juiz independentemente da reclamação", quote := "instituidor poderá requerer ao juiz de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 650, "651", "p2", some 1⟩, rules := [{ kind := .right, who := "reclamante", what := "intentar ação anulatória ou executar o prédio instituído", cond := ["juiz determinar que se proceda registro"], quote := "ressalvará ao reclamante o direito de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 650, "651", "p3", some 2⟩, rules := [{ kind := .effect, who := "transcrição", what := "compreender também o despacho do juiz", quote := "transcrição compreenderá também o despacho do" }] }] }

noncomputable def c_dl_1608_1939_651 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 651, "652", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 651, "652", "", none⟩, rules := [{ kind := .duty, who := "pessoa incumbida", what := "elaborar estatutos da fundação instituída sem eles", exc := ["instituidor haja elaborado os estatutos"], quote := "pessoa incumbida da aplicação do patrimônio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 651, "652", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituidor", what := "submeter estatutos à aprovação do Ministério Público", quote := "serão os estatutos submetidos à aprovação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 651, "652", "p2", some 1⟩, rules := [{ kind := .permission, who := "interessado", what := "requerer ao juiz suprimento da aprovação", cond := ["aprovação denegada pelo Ministério Público"], quote := "interessado poderá requerer ao juiz que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 651, "652", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "decidir sobre estatutos e determinar modificações necessárias", when := "prazo de cinco dias cada", quote := "juiz decidirá, podendo mandar fazer nos" }] }] }

noncomputable def c_dl_1608_1939_652 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 652, "653", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 652, "653", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "velar pelas fundações e promover anulação de atos irregulares", scope := "na comarca", quote := "velará pelas fundações existentes na comarca" }] }] }

noncomputable def c_dl_1608_1939_653 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 653, "654", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 653, "654", "", none⟩, rules := [{ kind := .right, who := "Ministério Público ou interessado", what := "promover extinção da fundação ilícita, impossível ou vencida", quote := "promoverá a extinção, citados os administradores" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 653, "654", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "ouvir MP ou nomear curador especial à fundação", quote := "dar-se-á à fundação curador in" }] }] }

noncomputable def c_dl_1608_1939_654 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 654, "655", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 654, "655", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "declarar dissolução de sociedade requerida por interessado", quote := "dissolução de sociedade civil, ou mercantil" }] }] }

noncomputable def c_dl_1608_1939_655 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 655, "656", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 655, "656", "", none⟩, rules := [{ kind := .duty, who := "requerente", what := "instruir petição inicial com contrato social ou estatutos", quote := "petição inicial será instruida com o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 655, "656", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "ouvir interessados em 48 horas e decidir dissolução", cond := ["dissolução de pleno direito"], when := "quarenta e oito horas", amt := "48 horas", quote := "juiz ouvirá os interessados no prazo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 655, "656", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "proferir sentença ou designar audiência de instrução", cond := ["dissolução contenciosa"], when := "prazo de cinco dias", amt := "5 dias", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 266, "267", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 271, "272", "", none⟩], quote := "juiz proferirá imediatamente a sentença, se" }] }] }

noncomputable def c_dl_1608_1939_656 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 656, "657", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 656, "657", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "nomear o liquidante previsto no contrato, estatuto ou lei", cond := ["juiz declarar ou decretar a dissolução"], quote := "nomeará liquidante a pessoa a quem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 656, "657", "p1", some 0⟩, rules := [{ kind := .power, who := "sócios", what := "eleger liquidante por maioria de capital ou cabeças", cond := ["lei, contrato e estatutos omissos"], quote := "liquidante será escolhido pelos interessados, por" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 656, "657", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "escolher liquidante estranho se apenas dois sócios divergirem", cond := ["forem somente dois os sócios divergentes"], amt := "2 sócios", quote := "escolha do liquidante será feita pelo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 656, "657", "p3", some 2⟩, rules := [{ kind := .permission, who := "interessados", what := "indicar consensualmente o liquidante por petição", quote := "poderão os interessados, si concordes, indicar" }] }] }

noncomputable def c_dl_1608_1939_657 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 657, "658", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 657, "658", "", none⟩, rules := [{ kind := .duty, who := "liquidante", what := "assinar termo de compromisso sob pena de substituição", when := "dentro de 48 horas", amt := "48 horas", quote := "liquidante assinará, dentro de quarenta" }] }] }

noncomputable def c_dl_1608_1939_658 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 658, "659", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 658, "659", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "decretar sequestro de bens sociais e nomear depositário", cond := ["fundado receio de rixa, crime, extravio"], quote := "decretar o sequestro daqueles bens e" }] }] }

noncomputable def c_dl_1608_1939_659 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 659, "660", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 659, "660", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 659, "660", "I", some 0⟩, rules := [{ kind := .duty, who := "liquidante", what := "inventariar bens e balançar sociedade", when := "nos 15 dias da nomeação", amt := "15 dias", quote := "levantar o inventário dos bens e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 659, "660", "II", some 1⟩, rules := [{ kind := .duty, who := "liquidante", what := "cobrar dívidas ativas, pagar passivas e exigir fundos", quote := "promover a cobrança das dívidas ativas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 659, "660", "III", some 2⟩, rules := [{ kind := .power, who := "liquidante", what := "vender bens deterioráveis com autorização judicial", cond := ["sócios recusarem suprir fundos necessários"], quote := "vender, com autorização do juiz, os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 659, "660", "IV", some 3⟩, rules := [{ kind := .duty, who := "liquidante", what := "assegurar direitos sociais e representar sociedade", quote := "praticar os atos necessários para assegurar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 659, "660", "V", some 4⟩, rules := [{ kind := .duty, who := "liquidante", what := "apresentar balancete da liquidação mensalmente ou sob ordem", when := "mensalmente", quote := "apresentar, mensalmente, ou sempre que o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 659, "660", "VI", some 5⟩, rules := [{ kind := .duty, who := "liquidante", what := "propor partilha e apresentar relatório ao fim da liquidação", quote := "propor a forma da divisão, ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 659, "660", "VII", some 6⟩, rules := [{ kind := .duty, who := "liquidante", what := "prestar contas ao término dos trabalhos ou se destituído", quote := "prestar contas de sua gestão, quando" }] }] }

noncomputable def c_dl_1608_1939_660 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 660, "661", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 660, "661", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "destituir liquidante faltoso, desidioso, ímprobo ou com interesse conflitante", quote := "liquidantes serão destituidos pelo juiz, ex-officio" }] }] }

noncomputable def c_dl_1608_1939_661 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 661, "662", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 661, "662", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "processar reclamações contra nomeação e destituição pelo Título XXVIII", quote := "reclamações contra a nomeação do liquidante" }] }] }

noncomputable def c_dl_1608_1939_662 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 662, "663", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 662, "663", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ouvir interessados em 5 dias e decidir reclamações", when := "prazo comum de cinco dias", amt := "5 dias", quote := "juiz decidirá as reclamações, si as" }] }] }

noncomputable def c_dl_1608_1939_663 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 663, "664", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 663, "664", "", none⟩, rules := [{ kind := .procedure, who := "interessados e liquidante", what := "manifestar-se sucessivamente sobre plano de partilha", when := "prazos de cinco dias", amt := "5 dias", quote := "dirão os interessados, em prazo comum" }] }] }

noncomputable def c_dl_1608_1939_664 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 664, "665", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 664, "665", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "aprovar ou rejeitar plano e homologar partilha", quote := "juiz aprovará, ou não, o" }] }] }

noncomputable def c_dl_1608_1939_665 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 665, "666", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 665, "666", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "designar audiência de instrução e julgamento para impugnação", cond := ["impugnação formulada exigir prova"], quote := "juiz designará dia e hora para" }] }] }

noncomputable def c_dl_1608_1939_666 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 666, "667", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 666, "667", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "arbitrar comissão de 1% a 5% a liquidante estranho", amt := "1% a 5%", quote := "juiz arbitrará a comissão de um" }] }] }

noncomputable def c_dl_1608_1939_667 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 667, "668", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 667, "668", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "apurar haveres de sócio e efetuar pagamento", cond := ["morte ou retirada não causar dissolução"], quote := "serão apurados exclusivamente os seus haveres" }] }] }

noncomputable def c_dl_1608_1939_668 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 668, "669", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 668, "669", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "liquidar firma individual no juízo do inventário", quote := "far-se-á no juizo onde fôr" }] }] }

noncomputable def c_dl_1608_1939_669 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 669, "670", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 669, "670", "", none⟩, rules := [{ kind := .power, who := "qualquer do povo ou Ministério Público", what := "promover ação direta de dissolução de sociedade", cond := ["sociedade promover atividade ilícita ou imoral"], quote := "será dissolvida por ação direta, mediante" }] }] }

noncomputable def c_dl_1608_1939_670 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 670, "671", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 670, "671", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "partilhar bens sociais segundo partilha de herança", quote := "A divisão e a partilha dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 670, "671", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "sobrepartilhar bens sociais sob rito de herança", when := "depois de julgada a partilha", quote := "serão sobrepartilhados pelo mesmo processo estabelecido" }] }] }

noncomputable def c_dl_1608_1939_671 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 671, "672", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 671, "672", "", none⟩, rules := [{ kind := .duty, who := "liquidante", what := "recolher dinheiro da liquidação a estabelecimento bancário", cond := ["não sendo mercantil a sociedade"], quote := "serão recolhidas ao Banco do Brasil" }] }] }

noncomputable def c_dl_1608_1939_672 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 672, "673", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 672, "673", "", none⟩, rules := [{ kind := .procedure, who := "sócio", what := "requerer dissolução ordinária e liquidar por sentença", cond := ["não havendo contrato ou instrumento regulando"], quote := "dissolução judicial será requerida pela forma" }] }] }

noncomputable def c_dl_1608_1939_673 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 673, "674", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 673, "674", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "dissolver sociedade anônima por processo ordinário", quote := "A dissolução das sociedades anônimas far-se-á" }] }] }

noncomputable def c_dl_1608_1939_674 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 674, "675", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 674, "675", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 674, "675", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 674, "675", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "determinar providências para acautelar interesse", cond := ["provável ocorrência de atos lesivos"], quote := "quando, antes da decisão, fôr provável" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 674, "675", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "determinar providências para acautelar interesse", cond := ["impossível parte produzir prova sem posse"], quote := "quando, no processo, a uma das" }] }] }

noncomputable def c_dl_1608_1939_675 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 675, "676", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 675, "676", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 675, "676", "I", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "decretar arresto de bens do devedor", quote := "no arresto de bens do devedor" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 675, "676", "II", some 1⟩, rules := [{ kind := .permission, who := "juiz", what := "decretar sequestro de móvel ou imóvel", quote := "no sequestro de coisa móvel ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 675, "676", "III", some 2⟩, rules := [{ kind := .permission, who := "juiz", what := "decretar busca e apreensão", quote := "na busca e apreensão, inclusive de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 675, "676", "IV", some 3⟩, rules := [{ kind := .permission, who := "juiz", what := "exigir prestação de cauções", quote := "na prestação de cauções" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 675, "676", "V", some 4⟩, rules := [{ kind := .permission, who := "juiz", what := "ordenar exibição de livro, coisa ou documento", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 215, "216", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 221, "222", "", none⟩], quote := "na exibição de livro, coisa ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 675, "676", "VI", some 5⟩, rules := [{ kind := .permission, who := "juiz", what := "determinar vistorias, arbitramentos e inquirições", quote := "em vistorias, arbitramentos e inquirições ad" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 675, "676", "VII", some 6⟩, rules := [{ kind := .permission, who := "juiz", what := "determinar obras de conservação em coisa litigiosa", quote := "em obras de conservação em coisa litigiosa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 675, "676", "VIII", some 7⟩, rules := [{ kind := .permission, who := "juiz", what := "fixar alimentos provisionais", quote := "na prestação de alimentos provisionais, no" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 675, "676", "IX", some 8⟩, rules := [{ kind := .permission, who := "juiz", what := "ordenar arrolamento e descrição de bens", quote := "no arrolamento e descrição de bens" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 675, "676", "X", some 9⟩, rules := [{ kind := .permission, who := "juiz", what := "determinar entrega de objetos, separação ou depósito", quote := "na entrega de objetos ou bens de" }] }] }

noncomputable def c_dl_1608_1939_676 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 676, "677", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 676, "677", "", none⟩, rules := [{ kind := .duty, who := "requerente", what := "propor ação principal sob pena de ineficácia", exc := ["ns. V, VI e VII"], when := "no prazo de trinta dias", quote := "a ação será proposta no prazo" }] }] }

noncomputable def c_dl_1608_1939_677 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 677, "678", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 677, "678", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar afastamento, assistência e guarda de filhos", cond := ["lide precedida de separação de corpos"], quote := "o juiz poderá ordenar o afastamento" }] }] }

noncomputable def c_dl_1608_1939_678 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 678, "679", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 678, "679", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 678, "679", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "decretar depósito da mulher contra vontade paterna", quote := "da melhor que tiver de contrair" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 678, "679", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "decretar depósito de menores ou incapazes maltratados", quote := "de menores ou incapazes maltratados por" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 678, "679", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "decretar depósito de incapazes sem representantes legais", quote := "de menores ou incapazes a que faltarem" }] }] }

noncomputable def c_dl_1608_1939_679 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 679, "680", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 679, "680", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "executar prestação de alimentos sob rito próprio", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 919, "919", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 922, "922", "", none⟩], quote := "executada na forma dos arts. 919" }] }] }

noncomputable def c_dl_1608_1939_680 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 680, "681", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 680, "681", "", none⟩, rules := [{ kind := .effect, who := "credor", what := "exigir prova literal de dívida para arresto", quote := "necessária prova literal de dívida líquida" }] }] }

noncomputable def all : List Coverage := [c_dl_1608_1939_561, c_dl_1608_1939_562, c_dl_1608_1939_563, c_dl_1608_1939_564, c_dl_1608_1939_565, c_dl_1608_1939_566, c_dl_1608_1939_567, c_dl_1608_1939_568, c_dl_1608_1939_569, c_dl_1608_1939_570, c_dl_1608_1939_571, c_dl_1608_1939_572, c_dl_1608_1939_573, c_dl_1608_1939_574, c_dl_1608_1939_575, c_dl_1608_1939_576, c_dl_1608_1939_577, c_dl_1608_1939_578, c_dl_1608_1939_579, c_dl_1608_1939_580, c_dl_1608_1939_581, c_dl_1608_1939_582, c_dl_1608_1939_583, c_dl_1608_1939_584, c_dl_1608_1939_585, c_dl_1608_1939_586, c_dl_1608_1939_587, c_dl_1608_1939_588, c_dl_1608_1939_589, c_dl_1608_1939_590, c_dl_1608_1939_591, c_dl_1608_1939_592, c_dl_1608_1939_593, c_dl_1608_1939_594, c_dl_1608_1939_595, c_dl_1608_1939_596, c_dl_1608_1939_597, c_dl_1608_1939_598, c_dl_1608_1939_599, c_dl_1608_1939_600, c_dl_1608_1939_601, c_dl_1608_1939_602, c_dl_1608_1939_603, c_dl_1608_1939_604, c_dl_1608_1939_605, c_dl_1608_1939_606, c_dl_1608_1939_607, c_dl_1608_1939_608, c_dl_1608_1939_609, c_dl_1608_1939_610, c_dl_1608_1939_611, c_dl_1608_1939_612, c_dl_1608_1939_613, c_dl_1608_1939_614, c_dl_1608_1939_615, c_dl_1608_1939_616, c_dl_1608_1939_617, c_dl_1608_1939_618, c_dl_1608_1939_619, c_dl_1608_1939_620, c_dl_1608_1939_621, c_dl_1608_1939_622, c_dl_1608_1939_623, c_dl_1608_1939_624, c_dl_1608_1939_625, c_dl_1608_1939_626, c_dl_1608_1939_627, c_dl_1608_1939_628, c_dl_1608_1939_629, c_dl_1608_1939_630, c_dl_1608_1939_631, c_dl_1608_1939_632, c_dl_1608_1939_633, c_dl_1608_1939_634, c_dl_1608_1939_635, c_dl_1608_1939_636, c_dl_1608_1939_637, c_dl_1608_1939_638, c_dl_1608_1939_639, c_dl_1608_1939_640, c_dl_1608_1939_641, c_dl_1608_1939_642, c_dl_1608_1939_643, c_dl_1608_1939_644, c_dl_1608_1939_645, c_dl_1608_1939_646, c_dl_1608_1939_647, c_dl_1608_1939_648, c_dl_1608_1939_649, c_dl_1608_1939_650, c_dl_1608_1939_651, c_dl_1608_1939_652, c_dl_1608_1939_653, c_dl_1608_1939_654, c_dl_1608_1939_655, c_dl_1608_1939_656, c_dl_1608_1939_657, c_dl_1608_1939_658, c_dl_1608_1939_659, c_dl_1608_1939_660, c_dl_1608_1939_661, c_dl_1608_1939_662, c_dl_1608_1939_663, c_dl_1608_1939_664, c_dl_1608_1939_665, c_dl_1608_1939_666, c_dl_1608_1939_667, c_dl_1608_1939_668, c_dl_1608_1939_669, c_dl_1608_1939_670, c_dl_1608_1939_671, c_dl_1608_1939_672, c_dl_1608_1939_673, c_dl_1608_1939_674, c_dl_1608_1939_675, c_dl_1608_1939_676, c_dl_1608_1939_677, c_dl_1608_1939_678, c_dl_1608_1939_679, c_dl_1608_1939_680]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1608_1939_561, c_dl_1608_1939_562, c_dl_1608_1939_563, c_dl_1608_1939_564, c_dl_1608_1939_565, c_dl_1608_1939_566, c_dl_1608_1939_567, c_dl_1608_1939_568, c_dl_1608_1939_569, c_dl_1608_1939_570, c_dl_1608_1939_571, c_dl_1608_1939_572, c_dl_1608_1939_573, c_dl_1608_1939_574, c_dl_1608_1939_575, c_dl_1608_1939_576, c_dl_1608_1939_577, c_dl_1608_1939_578, c_dl_1608_1939_579, c_dl_1608_1939_580, c_dl_1608_1939_581, c_dl_1608_1939_582, c_dl_1608_1939_583, c_dl_1608_1939_584, c_dl_1608_1939_585, c_dl_1608_1939_586, c_dl_1608_1939_587, c_dl_1608_1939_588, c_dl_1608_1939_589, c_dl_1608_1939_590, c_dl_1608_1939_591, c_dl_1608_1939_592, c_dl_1608_1939_593, c_dl_1608_1939_594, c_dl_1608_1939_595, c_dl_1608_1939_596, c_dl_1608_1939_597, c_dl_1608_1939_598, c_dl_1608_1939_599, c_dl_1608_1939_600, c_dl_1608_1939_601, c_dl_1608_1939_602, c_dl_1608_1939_603, c_dl_1608_1939_604, c_dl_1608_1939_605, c_dl_1608_1939_606, c_dl_1608_1939_607, c_dl_1608_1939_608, c_dl_1608_1939_609, c_dl_1608_1939_610, c_dl_1608_1939_611, c_dl_1608_1939_612, c_dl_1608_1939_613, c_dl_1608_1939_614, c_dl_1608_1939_615, c_dl_1608_1939_616, c_dl_1608_1939_617, c_dl_1608_1939_618, c_dl_1608_1939_619, c_dl_1608_1939_620, c_dl_1608_1939_621, c_dl_1608_1939_622, c_dl_1608_1939_623, c_dl_1608_1939_624, c_dl_1608_1939_625, c_dl_1608_1939_626, c_dl_1608_1939_627, c_dl_1608_1939_628, c_dl_1608_1939_629, c_dl_1608_1939_630, c_dl_1608_1939_631, c_dl_1608_1939_632, c_dl_1608_1939_633, c_dl_1608_1939_634, c_dl_1608_1939_635, c_dl_1608_1939_636, c_dl_1608_1939_637, c_dl_1608_1939_638, c_dl_1608_1939_639, c_dl_1608_1939_640, c_dl_1608_1939_641, c_dl_1608_1939_642, c_dl_1608_1939_643, c_dl_1608_1939_644, c_dl_1608_1939_645, c_dl_1608_1939_646, c_dl_1608_1939_647, c_dl_1608_1939_648, c_dl_1608_1939_649, c_dl_1608_1939_650, c_dl_1608_1939_651, c_dl_1608_1939_652, c_dl_1608_1939_653, c_dl_1608_1939_654, c_dl_1608_1939_655, c_dl_1608_1939_656, c_dl_1608_1939_657, c_dl_1608_1939_658, c_dl_1608_1939_659, c_dl_1608_1939_660, c_dl_1608_1939_661, c_dl_1608_1939_662, c_dl_1608_1939_663, c_dl_1608_1939_664, c_dl_1608_1939_665, c_dl_1608_1939_666, c_dl_1608_1939_667, c_dl_1608_1939_668, c_dl_1608_1939_669, c_dl_1608_1939_670, c_dl_1608_1939_671, c_dl_1608_1939_672, c_dl_1608_1939_673, c_dl_1608_1939_674, c_dl_1608_1939_675, c_dl_1608_1939_676, c_dl_1608_1939_677, c_dl_1608_1939_678, c_dl_1608_1939_679, c_dl_1608_1939_680].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N44
