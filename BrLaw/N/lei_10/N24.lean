import BrLaw.Kernel.Norm
import BrLaw.S.lei_10

namespace BrLaw.N.lei_10.N24
open BrLaw

noncomputable def c_lei_10406_2002_1718 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1718, "1672", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1718, "1672", "", none⟩, rules := [{ kind := .right, who := "cônjuge", what := "ter metade dos bens adquiridos a título oneroso", when := "à época da dissolução da sociedade", scope := "participação final nos aqüestos", quote := "direito à metade dos bens adquiridos" }] }] }

noncomputable def c_lei_10406_2002_1719 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1719, "1673", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1719, "1673", "", none⟩, rules := [{ kind := .definition, who := "patrimônio próprio", what := "bens possuídos ao casar e adquiridos na constância", scope := "participação final nos aqüestos", quote := "Integram o patrimônio próprio os bens" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1719, "1673", "pu", some 0⟩, rules := [{ kind := .power, who := "cônjuge", what := "administrar bens próprios exclusivamente e alienar se móveis", scope := "participação final nos aqüestos", quote := "administração desses bens é exclusiva" }] }] }

noncomputable def c_lei_10406_2002_1720 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1720, "1674", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1720, "1674", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1720, "1674", "I", some 0⟩, rules := [{ kind := .effect, who := "aquestos", what := "excluem-se bens anteriores ao casamento e sub-rogados", quote := "os bens anteriores ao casamento e os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1720, "1674", "II", some 1⟩, rules := [{ kind := .effect, who := "aqüestos", what := "excluir bens havidos por sucessão ou liberalidade", when := "na dissolução da sociedade conjugal", scope := "participação final nos aqüestos", quote := "sobrevieram a cada cônjuge por sucessão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1720, "1674", "III", some 2⟩, rules := [{ kind := .effect, who := "aqüestos", what := "excluir dívidas relativas a esses bens", when := "na dissolução da sociedade conjugal", scope := "participação final nos aqüestos", quote := "dívidas relativas a esses bens" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1720, "1674", "pu", some 3⟩, rules := [{ kind := .effect, who := "bens móveis", what := "presumem-se adquiridos durante o casamento", exc := ["prova em contrário"], scope := "participação final nos aqüestos", quote := "presumem-se adquiridos durante o casamento" }] }] }

noncomputable def c_lei_10406_2002_1721 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1721, "1675", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1721, "1675", "", none⟩, rules := [{ kind := .effect, who := "aqüestos", what := "computar doações sem autorização e permitir reivindicação ou inclusão", scope := "participação final nos aqüestos", quote := "computar-se-á o valor das doações" }] }] }

noncomputable def c_lei_10406_2002_1722 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1722, "1676", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1722, "1676", "", none⟩, rules := [{ kind := .effect, who := "monte", what := "incorpora bens alienados em detrimento da meação", exc := ["preferência do lesado ou herdeiros de reivindicar"], scope := "participação final nos aqüestos", quote := "Incorpora-se ao monte o valor" }] }] }

noncomputable def c_lei_10406_2002_1723 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1723, "1677", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1723, "1677", "", none⟩, rules := [{ kind := .effect, who := "cônjuge contraente", what := "responde pelas dívidas posteriores ao casamento", exc := ["revertidas em benefício do outro"], scope := "participação final nos aqüestos", quote := "somente este responderá, salvo prova" }] }] }

noncomputable def c_lei_10406_2002_1724 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1724, "1678", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1724, "1678", "", none⟩, rules := [{ kind := .effect, who := "valor do pagamento", what := "deve ser atualizado e imputado à meação do outro", cond := ["solver dívida do outro com patrimônio próprio"], when := "na data da dissolução", scope := "participação final nos aqüestos", quote := "valor do pagamento deve ser atualizado" }] }] }

noncomputable def c_lei_10406_2002_1725 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1725, "1679", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1725, "1679", "", none⟩, rules := [{ kind := .effect, who := "cada cônjuge", what := "terá quota igual no condomínio ou crédito", cond := ["bens adquiridos pelo trabalho conjunto"], scope := "participação final nos aqüestos", quote := "terá cada um dos cônjuges uma quota" }] }] }

noncomputable def c_lei_10406_2002_1726 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1726, "1680", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1726, "1680", "", none⟩, rules := [{ kind := .effect, who := "coisas móveis", what := "presumem-se do domínio do devedor perante terceiros", exc := ["bem de uso pessoal do outro"], scope := "participação final nos aqüestos", quote := "presumem-se do domínio do cônjuge" }] }] }

noncomputable def c_lei_10406_2002_1727 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1727, "1681", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1727, "1681", "", none⟩, rules := [{ kind := .effect, who := "bens imóveis", what := "pertencem ao cônjuge constante no registro", scope := "participação final nos aqüestos", quote := "de propriedade do cônjuge cujo nome" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1727, "1681", "pu", some 0⟩, rules := [{ kind := .duty, who := "cônjuge proprietário", what := "provar a aquisição regular dos bens", cond := ["impugnada a titularidade"], scope := "participação final nos aqüestos", quote := "caberá ao cônjuge proprietário provar" }] }] }

noncomputable def c_lei_10406_2002_1728 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1728, "1682", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1728, "1682", "", none⟩, rules := [{ kind := .prohibition, who := "cônjuge", what := "renunciar, ceder ou penhorar meação", when := "na vigência do regime matrimonial", scope := "participação final nos aqüestos", quote := "direito à meação não é renunciável" }] }] }

noncomputable def c_lei_10406_2002_1729 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1729, "1683", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1729, "1683", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "verificar aqüestos na data em que cessou convivência", cond := ["separação judicial ou divórcio"], scope := "participação final nos aqüestos", quote := "verificar-se-á o montante dos aqüestos" }] }] }

noncomputable def c_lei_10406_2002_1730 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1730, "1684", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1730, "1684", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "calcular reposição em dinheiro ao não proprietário", cond := ["inviável ou inconveniente divisão em natureza"], scope := "participação final nos aqüestos", quote := "calcular-se-á o valor de alguns" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1730, "1684", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade judicial", what := "avaliar e alienar bens bastantes mediante autorização judicial", cond := ["impossível reposição em dinheiro"], scope := "participação final nos aqüestos", quote := "serão avaliados e, mediante autorização" }] }] }

noncomputable def c_lei_10406_2002_1731 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1731, "1685", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1731, "1685", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "verificar meação e deferir herança aos herdeiros", cond := ["dissolução por morte"], scope := "participação final nos aqüestos", quote := "verificar-se-á a meação do cônjuge" }] }] }

noncomputable def c_lei_10406_2002_1732 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1732, "1686", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1732, "1686", "", none⟩, rules := [{ kind := .exemption, who := "cônjuge ou herdeiros", what := "não respondem por dívidas do outro superiores à meação", scope := "participação final nos aqüestos", quote := "não obrigam ao outro, ou a" }] }] }

noncomputable def c_lei_10406_2002_1733 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1733, "1687", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1733, "1687", "", none⟩, rules := [{ kind := .power, who := "cada cônjuge", what := "administrar exclusivamente seus bens e aliená-los ou gravá-los", scope := "separação de bens", quote := "permanecerão sob a administração exclusiva" }] }] }

noncomputable def c_lei_10406_2002_1734 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1734, "1688", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1734, "1688", "", none⟩, rules := [{ kind := .duty, who := "ambos os cônjuges", what := "contribuir para despesas proporcionais a rendimentos e bens", exc := ["estipulação em contrário no pacto antenupcial"], scope := "separação de bens", quote := "obrigados a contribuir para as despesas" }] }] }

noncomputable def c_lei_10406_2002_1735 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1735, "1689", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1735, "1689", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1735, "1689", "I", some 0⟩, rules := [{ kind := .right, who := "pai e mãe", what := "ter usufruto dos bens dos filhos", when := "no exercício do poder familiar", quote := "são usufrutuários dos bens dos filhos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1735, "1689", "II", some 1⟩, rules := [{ kind := .power, who := "pai e mãe", what := "administrar bens dos filhos menores sob sua autoridade", when := "no exercício do poder familiar", quote := "têm a administração dos bens dos" }] }] }

noncomputable def c_lei_10406_2002_1736 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1736, "1690", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1736, "1690", "", none⟩, rules := [{ kind := .power, who := "pais", what := "representar menores de 16 anos e assisti-los até maioridade", quote := "Compete aos pais, e na falta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1736, "1690", "pu", some 0⟩, rules := [{ kind := .duty, who := "pais", what := "decidir em comum sobre filhos e bens", quote := "devem decidir em comum as questões" }] }] }

noncomputable def c_lei_10406_2002_1737 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1737, "1691", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1737, "1691", "", none⟩, rules := [{ kind := .prohibition, who := "pais", what := "alienar ou gravar imóveis e contrair obrigações extraordinárias", exc := ["necessidade da prole com autorização do juiz"], quote := "Não podem os pais alienar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1737, "1691", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1737, "1691", "pu/I", some 1⟩, rules := [{ kind := .right, who := "filhos", what := "pleitear declaração de nulidade dos atos proibidos", quote := "os filhos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1737, "1691", "pu/II", some 2⟩, rules := [{ kind := .right, who := "herdeiros", what := "pleitear declaração de nulidade dos atos proibidos", quote := "os herdeiros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1737, "1691", "pu/III", some 3⟩, rules := [{ kind := .right, who := "representante legal", what := "pleitear declaração de nulidade dos atos proibidos", quote := "o representante legal" }] }] }

noncomputable def c_lei_10406_2002_1738 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1738, "1692", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1738, "1692", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "nomear curador especial ao filho", cond := ["colisão de interesse entre pais e filho"], quote := "o juiz lhe dará curador especial" }] }] }

noncomputable def c_lei_10406_2002_1739 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1739, "1693", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1739, "1693", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1739, "1693", "I", some 0⟩, rules := [{ kind := .exemption, who := "bens adquiridos antes do reconhecimento fora do casamento", what := "excluídos do usufruto e administração dos pais", quote := "adquiridos pelo filho havido fora do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1739, "1693", "II", some 1⟩, rules := [{ kind := .exemption, who := "valores profissionais auferidos por maior de 16 anos", what := "excluídos do usufruto e administração dos pais", quote := "valores auferidos pelo filho maior de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1739, "1693", "III", some 2⟩, rules := [{ kind := .exemption, who := "bens doados ou deixados com cláusula de exclusão", what := "excluídos do usufruto e administração dos pais", quote := "bens deixados ou doados ao filho" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1739, "1693", "IV", some 3⟩, rules := [{ kind := .exemption, who := "bens da herança de que os pais foram excluídos", what := "excluídos do usufruto e administração dos pais", quote := "bens que aos filhos couberem na" }] }] }

noncomputable def c_lei_10406_2002_1740 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1740, "1694", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1740, "1694", "", none⟩, rules := [{ kind := .right, who := "parentes, cônjuges ou companheiros", what := "pedir alimentos compatíveis com a condição social", quote := "Podem os parentes, os cônjuges" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1740, "1694", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade judicial", what := "fixar alimentos proporcionais a necessidades e recursos", quote := "fixados na proporção das necessidades" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1740, "1694", "p2", some 1⟩, rules := [{ kind := .effect, who := "alimentos", what := "limitam-se ao indispensável à subsistência se requerente culpado", quote := "apenas os indispensáveis à subsistência" }] }] }

noncomputable def c_lei_10406_2002_1741 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1741, "1695", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1741, "1695", "", none⟩, rules := [{ kind := .effect, who := "alimentos", what := "devidos se requerente sem meios e demandado puder fornecê-los", quote := "São devidos os alimentos quando" }] }] }

noncomputable def c_lei_10406_2002_1742 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1742, "1696", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1742, "1696", "", none⟩, rules := [{ kind := .right, who := "pais, filhos e ascendentes", what := "exigir reciprocamente prestação de alimentos pelos mais próximos", quote := "O direito à prestação de alimentos" }] }] }

noncomputable def c_lei_10406_2002_1743 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1743, "1697", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1743, "1697", "", none⟩, rules := [{ kind := .duty, who := "descendentes e irmãos", what := "prestar alimentos na falta de ascendentes", quote := "Na falta dos ascendentes cabe a" }] }] }

noncomputable def c_lei_10406_2002_1744 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1744, "1698", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1744, "1698", "", none⟩, rules := [{ kind := .procedure, who := "credor de alimentos", what := "chamar ao litígio os demais parentes devedores", quote := "serão chamados a concorrer os de" }] }] }

noncomputable def c_lei_10406_2002_1745 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1745, "1699", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1745, "1699", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "reclamar exoneração, redução ou majoração de pensão alimentícia", cond := ["alterada a situação financeira de quem supre"], quote := "poderá o interessado reclamar ao juiz" }] }] }

noncomputable def c_lei_10406_2002_1746 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1746, "1700", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1746, "1700", "", none⟩, rules := [{ kind := .effect, who := "obrigação alimentar", what := "transmite-se aos herdeiros do devedor", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1740, "1694", "", none⟩], quote := "transmite-se aos herdeiros do devedor" }] }] }

noncomputable def c_lei_10406_2002_1747 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1747, "1701", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1747, "1701", "", none⟩, rules := [{ kind := .permission, who := "devedor de alimentos", what := "pensionar ou fornecer hospedagem e sustento", quote := "poderá pensionar o alimentando, ou dar-lhe" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1747, "1701", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "fixar a forma do cumprimento da prestação", cond := ["as circunstâncias o exigirem"], quote := "Compete ao juiz, se as circunstâncias" }] }] }

noncomputable def c_lei_10406_2002_1748 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1748, "1702", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1748, "1702", "", none⟩, rules := [{ kind := .duty, who := "cônjuge culpado", what := "prestar alimentos fixados pelo juiz ao inocente necessitado", cond := ["separação judicial litigiosa"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1740, "1694", "", none⟩], quote := "prestar-lhe-á o outro a pensão" }] }] }

noncomputable def c_lei_10406_2002_1749 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1749, "1703", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1749, "1703", "", none⟩, rules := [{ kind := .duty, who := "cônjuges separados judicialmente", what := "contribuir para a manutenção dos filhos proporcionalmente", quote := "contribuirão na proporção de seus recursos" }] }] }

noncomputable def c_lei_10406_2002_1750 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1750, "1704", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1750, "1704", "", none⟩, rules := [{ kind := .duty, who := "cônjuge inocente", what := "prestar alimentos ao necessitado na separação", cond := ["requerente não declarado culpado na separação"], quote := "será o outro obrigado a prestá-los" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1750, "1704", "pu", some 0⟩, rules := [{ kind := .duty, who := "outro cônjuge", what := "assegurar alimentos indispensáveis ao culpado necessitado e desvalido", quote := "outro cônjuge será obrigado a assegurá-los" }] }] }

noncomputable def c_lei_10406_2002_1751 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1751, "1705", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1751, "1705", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "determinar segredo de justiça a pedido de parte", cond := ["ação de alimentos movida contra genitor"], quote := "facultado ao juiz determinar, a pedido" }] }] }

noncomputable def c_lei_10406_2002_1752 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1752, "1706", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1752, "1706", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "fixar alimentos provisionais nos termos da lei processual", quote := "alimentos provisionais serão fixados pelo juiz" }] }] }

noncomputable def c_lei_10406_2002_1753 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1753, "1707", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1753, "1707", "", none⟩, rules := [{ kind := .prohibition, who := "credor de alimentos", what := "renunciar alimentos e ceder, compensar ou penhorar", quote := "lhe é vedado renunciar o direito" }] }] }

noncomputable def c_lei_10406_2002_1754 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1754, "1708", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1754, "1708", "", none⟩, rules := [{ kind := .effect, who := "dever de prestar alimentos", what := "extingue-se com casamento, união estável ou concubinato", quote := "cessa o dever de prestar alimentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1754, "1708", "pu", some 0⟩, rules := [{ kind := .effect, who := "direito a alimentos", what := "cessa se credor tiver procedimento indigno", quote := "cessa, também, o direito a alimentos" }] }] }

noncomputable def c_lei_10406_2002_1755 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1755, "1709", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1755, "1709", "", none⟩, rules := [{ kind := .effect, who := "novo casamento do devedor", what := "não extingue obrigação alimentar fixada no divórcio", quote := "não extingue a obrigação constante da" }] }] }

noncomputable def c_lei_10406_2002_1756 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1756, "1710", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1756, "1710", "", none⟩, rules := [{ kind := .effect, who := "prestações alimentícias", what := "serão atualizadas segundo índice oficial regularmente estabelecido", quote := "serão atualizadas segundo índice oficial regularmente" }] }] }

noncomputable def c_lei_10406_2002_1757 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1757, "1711", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1757, "1711", "", none⟩, rules := [{ kind := .permission, who := "cônjuges ou entidade familiar", what := "instituir bem de família mediante escritura pública ou testamento", exc := ["ultrapasse um terço do patrimônio líquido"], quote := "Podem os cônjuges, ou a entidade familiar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1757, "1711", "pu", some 0⟩, rules := [{ kind := .permission, who := "terceiro", what := "instituir bem de família por testamento ou doação", cond := ["aceitação expressa dos cônjuges ou entidade"], quote := "O terceiro poderá igualmente instituir bem" }] }] }

noncomputable def c_lei_10406_2002_1758 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1758, "1712", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1758, "1712", "", none⟩, rules := [{ kind := .definition, who := "bem de família", what := "prédio residencial com pertenças, acessórios e valores mobiliários", quote := "O bem de família consistirá em prédio" }] }] }

noncomputable def c_lei_10406_2002_1759 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1759, "1713", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1759, "1713", "", none⟩, rules := [{ kind := .prohibition, who := "instituidor", what := "exceder valor do prédio com valores mobiliários", quote := "não poderão exceder o valor do prédio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1759, "1713", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituidor", what := "individualizar valores mobiliários no instrumento de instituição", quote := "Deverão os valores mobiliários ser devidamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1759, "1713", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituidor", what := "averbar instituição de títulos nominativos nos registros", cond := ["títulos nominativos"], quote := "deverá constar dos respectivos livros de registro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1759, "1713", "p3", some 2⟩, rules := [{ kind := .permission, who := "instituidor", what := "confiar administração de valores a instituição financeira", quote := "O instituidor poderá determinar que a administração" }] }] }

noncomputable def c_lei_10406_2002_1760 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1760, "1714", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1760, "1714", "", none⟩, rules := [{ kind := .effect, who := "bem de família", what := "constitui-se pelo registro de título no Registro de Imóveis", quote := "constitui-se pelo registro de seu título" }] }] }

noncomputable def c_lei_10406_2002_1761 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1761, "1715", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1761, "1715", "", none⟩, rules := [{ kind := .exemption, who := "bem de família", what := "isenção de execução por dívidas posteriores", exc := ["dívidas tributárias do prédio", "despesas de condomínio"], quote := "O bem de família é isento de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1761, "1715", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "aplicar saldo da execução em prédio ou dívida pública", exc := ["motivos relevantes aconselharem outra solução"], quote := "o saldo existente será aplicado em outro" }] }] }

noncomputable def c_lei_10406_2002_1762 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1762, "1716", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1762, "1716", "", none⟩, rules := [{ kind := .effect, who := "isenção de execução", what := "durar enquanto viver cônjuge ou até maioridade dos filhos", quote := "A isenção de que trata o artigo" }] }] }

noncomputable def c_lei_10406_2002_1763 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1763, "1717", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1763, "1717", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "destinar diversamente ou alienar bens sem consentimento", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1758, "1712", "", none⟩], quote := "não podem ter destino diverso do previsto" }] }] }

noncomputable def c_lei_10406_2002_1764 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1764, "1718", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1764, "1718", "", none⟩, rules := [{ kind := .effect, who := "valores mobiliários de bem de família", what := "não serem atingidos por liquidação da entidade administradora", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1759, "1713", "p3", some 2⟩], quote := "Qualquer forma de liquidação da entidade administradora" }] }] }

noncomputable def c_lei_10406_2002_1765 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1765, "1719", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1765, "1719", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "extinguir bem de família ou autorizar sub-rogação de bens", cond := ["impossibilidade de manutenção comprovada"], quote := "poderá o juiz, a requerimento dos" }] }] }

noncomputable def c_lei_10406_2002_1766 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1766, "1720", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1766, "1720", "", none⟩, rules := [{ kind := .power, who := "cônjuges", what := "administrar o bem de família em conjunto", exc := ["disposição em contrário do ato de instituição"], quote := "a administração do bem de família compete" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1766, "1720", "pu", some 0⟩, rules := [{ kind := .effect, who := "administração do bem de família", what := "passar ao filho mais velho maior ou seu tutor", when := "com falecimento de ambos os cônjuges", quote := "a administração passará ao filho mais velho" }] }] }

noncomputable def c_lei_10406_2002_1767 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1767, "1721", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1767, "1721", "", none⟩, rules := [{ kind := .effect, who := "bem de família", what := "não se extinguir por dissolução da sociedade conjugal", quote := "A dissolução da sociedade conjugal não extingue" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1767, "1721", "pu", some 0⟩, rules := [{ kind := .right, who := "cônjuge sobrevivente", what := "pedir extinção do bem de família", cond := ["dissolução por morte", "for o único bem do casal"], quote := "o sobrevivente poderá pedir a extinção" }] }] }

noncomputable def c_lei_10406_2002_1768 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1768, "1722", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1768, "1722", "", none⟩, rules := [{ kind := .effect, who := "bem de família", what := "extinguir-se com morte de cônjuges e maioridade dos filhos", exc := ["filhos sujeitos a curatela"], quote := "Extingue-se, igualmente, o bem de família" }] }] }

noncomputable def c_lei_10406_2002_1769 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1769, "1723", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1769, "1723", "", none⟩, rules := [{ kind := .definition, who := "união estável", what := "convivência pública, contínua e duradoura visando constituição familiar", quote := "É reconhecida como entidade familiar a união" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1769, "1723", "p1", some 0⟩, rules := [{ kind := .effect, who := "união estável", what := "não se constituir sob impedimentos matrimoniais", exc := ["pessoa casada separada de fato ou judicialmente"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1567, "1521", "", none⟩], quote := "A união estável não se constituirá" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1769, "1723", "p2", some 1⟩, rules := [{ kind := .effect, who := "causas suspensivas", what := "não impedirem a caracterização da união estável", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1569, "1523", "", none⟩], quote := "As causas suspensivas do art. 1.523" }] }] }

noncomputable def c_lei_10406_2002_1770 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1770, "1724", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1770, "1724", "", none⟩, rules := [{ kind := .duty, who := "companheiros", what := "lealdade, respeito, assistência e criação dos filhos", quote := "As relações pessoais entre os companheiros obedecerão" }] }] }

noncomputable def c_lei_10406_2002_1771 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1771, "1725", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1771, "1725", "", none⟩, rules := [{ kind := .effect, who := "relações patrimoniais", what := "submeterem-se ao regime da comunhão parcial de bens", exc := ["contrato escrito entre os companheiros"], quote := "aplica-se às relações patrimoniais, no que" }] }] }

noncomputable def c_lei_10406_2002_1772 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1772, "1726", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1772, "1726", "", none⟩, rules := [{ kind := .right, who := "companheiros", what := "converter a união estável em casamento", quote := "A união estável poderá converter-se em" }] }] }

noncomputable def c_lei_10406_2002_1773 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1773, "1727", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1773, "1727", "", none⟩, rules := [{ kind := .definition, who := "concubinato", what := "relações não eventuais entre pessoas impedidas de casar", quote := "As relações não eventuais entre o homem" }] }] }

noncomputable def c_lei_10406_2002_1774 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1774, "1728", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1774, "1728", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1774, "1728", "I", some 0⟩, rules := [{ kind := .effect, who := "menor", what := "ser posto em tutela com falecimento ou ausência paterna", quote := "com o falecimento dos pais, ou sendo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1774, "1728", "II", some 1⟩, rules := [{ kind := .effect, who := "menor", what := "ser posto em tutela por perda do poder familiar", quote := "em caso de os pais decaírem" }] }] }

noncomputable def c_lei_10406_2002_1775 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1775, "1729", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1775, "1729", "", none⟩, rules := [{ kind := .power, who := "pais", what := "nomear tutor em conjunto", quote := "O direito de nomear tutor compete aos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1775, "1729", "pu", some 0⟩, rules := [{ kind := .duty, who := "pais", what := "fazer constar nomeação de testamento ou documento autêntico", quote := "A nomeação deve constar de testamento" }] }] }

noncomputable def c_lei_10406_2002_1776 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1776, "1730", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1776, "1730", "", none⟩, rules := [{ kind := .effect, who := "nomeação de tutor", what := "ser nula se genitor carecia de poder familiar", quote := "É nula a nomeação de tutor pelo" }] }] }

noncomputable def c_lei_10406_2002_1777 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1777, "1731", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1777, "1731", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1777, "1731", "I", some 0⟩, rules := [{ kind := .duty, who := "ascendentes", what := "exercer tutela em falta de nomeação testamentária", quote := "aos ascendentes, preferindo o de grau" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1777, "1731", "II", some 1⟩, rules := [{ kind := .duty, who := "colaterais até o terceiro grau", what := "exercer tutela subsidiariamente sob escolha judicial do mais apto", quote := "aos colaterais até o terceiro grau" }] }] }

noncomputable def c_lei_10406_2002_1778 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1778, "1732", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1778, "1732", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1778, "1732", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear tutor idôneo na falta de testamentário ou legítimo", quote := "na falta de tutor testamentário ou legítimo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1778, "1732", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear tutor quando tutores forem excluídos ou escusados", quote := "quando estes forem excluídos ou escusados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1778, "1732", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear tutor quando tutor legítimo ou testamentário for removido", quote := "quando removidos por não idôneos o" }] }] }

noncomputable def c_lei_10406_2002_1779 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1779, "1733", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1779, "1733", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear um só tutor aos irmãos órfãos", quote := "Aos irmãos órfãos dar-se-á um" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1779, "1733", "p1", some 0⟩, rules := [{ kind := .effect, who := "nomeação plural sem precedência", what := "cometer tutela ao primeiro nomeado e subsequentes por sucessão", quote := "entende-se que a tutela foi cometida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1779, "1733", "p2", some 1⟩, rules := [{ kind := .power, who := "instituidor de menor", what := "nomear curador especial para bens deixados", quote := "Quem institui um menor herdeiro, ou" }] }] }

noncomputable def c_lei_10406_2002_1780 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1780, "1734", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1780, "1734", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear tutores ou incluir menor em colocação familiar", quote := "terão tutores nomeados pelo Juiz ou" }] }] }

noncomputable def c_lei_10406_2002_1781 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1781, "1735", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1781, "1735", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1781, "1735", "I", some 0⟩, rules := [{ kind := .prohibition, who := "quem não tiver livre administração de bens", what := "ser tutor sob pena de exoneração", quote := "aqueles que não tiverem a livre administração" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1781, "1735", "II", some 1⟩, rules := [{ kind := .prohibition, who := "credor, devedor ou litigante contra o menor", what := "ser tutor sob pena de exoneração", quote := "aqueles que, no momento de lhes ser" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1781, "1735", "III", some 2⟩, rules := [{ kind := .prohibition, who := "inimigos do menor ou pais ou expressamente excluídos", what := "ser tutor sob pena de exoneração", quote := "os inimigos do menor, ou de seus" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1781, "1735", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "condenados por furto, roubo, estelionato, falsidade ou costumes", what := "ser tutor sob pena de exoneração", quote := "os condenados por crime de furto, roubo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1781, "1735", "V", some 4⟩, rules := [{ kind := .prohibition, who := "pessoas de mau procedimento ou ímprobas", what := "ser tutor sob pena de exoneração", quote := "as pessoas de mau procedimento, ou falhas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1781, "1735", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "ocupante de função incompatível", what := "ser tutor sob pena de exoneração", quote := "aqueles que exercerem função pública incompatível com" }] }] }

noncomputable def c_lei_10406_2002_1782 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1782, "1736", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1782, "1736", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1782, "1736", "I", some 0⟩, rules := [{ kind := .right, who := "mulher casada", what := "escusar-se da tutela", quote := "mulheres casadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1782, "1736", "II", some 1⟩, rules := [{ kind := .right, who := "maior de sessenta anos", what := "escusar-se da tutela", quote := "maiores de sessenta anos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1782, "1736", "III", some 2⟩, rules := [{ kind := .right, who := "quem tiver mais de três filhos sob autoridade", what := "escusar-se da tutela", quote := "aqueles que tiverem sob sua autoridade mais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1782, "1736", "IV", some 3⟩, rules := [{ kind := .right, who := "impossibilitado por enfermidade", what := "escusar-se da tutela", quote := "os impossibilitados por enfermidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1782, "1736", "V", some 4⟩, rules := [{ kind := .right, who := "quem morar longe do exercício da tutela", what := "escusar-se da tutela", quote := "aqueles que habitarem longe do lugar onde" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1782, "1736", "VI", some 5⟩, rules := [{ kind := .right, who := "quem já exercer tutela ou curatela", what := "escusar-se da tutela", quote := "aqueles que já exercerem tutela ou curatela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1782, "1736", "VII", some 6⟩, rules := [{ kind := .right, who := "militar em serviço", what := "escusar-se da tutela", quote := "militares em serviço" }] }] }

noncomputable def c_lei_10406_2002_1783 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1783, "1737", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1783, "1737", "", none⟩, rules := [{ kind := .exemption, who := "não parente do menor", what := "não ser obrigado a aceitar a tutela", cond := ["houver no lugar parente idôneo"], quote := "Quem não for parente do menor não" }] }] }

noncomputable def c_lei_10406_2002_1784 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1784, "1738", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1784, "1738", "", none⟩, rules := [{ kind := .procedure, who := "tutor", what := "apresentar escusa em dez dias sob pena de renúncia", amt := "10 dias", quote := "A escusa apresentar-se-á nos dez dias" }] }] }

noncomputable def c_lei_10406_2002_1785 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1785, "1739", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1785, "1739", "", none⟩, rules := [{ kind := .duty, who := "nomeado", what := "exercer tutela e responder por danos pendente recurso", cond := ["juiz não admitir a escusa"], quote := "Se o juiz não admitir a escusa" }] }] }

noncomputable def c_lei_10406_2002_1786 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1786, "1740", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1786, "1740", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1786, "1740", "I", some 0⟩, rules := [{ kind := .duty, who := "tutor", what := "dirigir educação, defender e alimentar o menor", quote := "dirigir-lhe a educação, defendê-lo e prestar-lhe" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1786, "1740", "II", some 1⟩, rules := [{ kind := .power, who := "tutor", what := "reclamar do juiz providências de correção do menor", quote := "reclamar do juiz que providencie, como" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1786, "1740", "III", some 2⟩, rules := [{ kind := .duty, who := "tutor", what := "cumprir deveres parentais, ouvindo menor de doze anos", quote := "adimplir os demais deveres que normalmente" }] }] }

noncomputable def c_lei_10406_2002_1787 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1787, "1741", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1787, "1741", "", none⟩, rules := [{ kind := .duty, who := "tutor", what := "administrar com zelo e boa-fé os bens tutelados", quote := "Incumbe ao tutor, sob a inspeção" }] }] }

noncomputable def c_lei_10406_2002_1788 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1788, "1742", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1788, "1742", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "nomear protutor para fiscalizar tutela", quote := "pode o juiz nomear um protutor" }] }] }

noncomputable def c_lei_10406_2002_1789 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1789, "1743", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1789, "1743", "", none⟩, rules := [{ kind := .power, who := "tutor", what := "delegar parcialmente a tutela mediante aprovação judicial", cond := ["complexidade técnica ou realização distante"], quote := "poderá este, mediante aprovação judicial, delegar" }] }] }

noncomputable def c_lei_10406_2002_1790 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1790, "1744", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1790, "1744", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1790, "1744", "I", some 0⟩, rules := [{ kind := .effect, who := "responsabilidade do juiz", what := "ser direta e pessoal na falta ou atraso de nomeação", quote := "direta e pessoal, quando não tiver nomeado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1790, "1744", "II", some 1⟩, rules := [{ kind := .effect, who := "responsabilidade do juiz", what := "ser subsidiária na omissão sobre garantia ou remoção", quote := "subsidiária, quando não tiver exigido garantia" }] }] }

noncomputable def c_lei_10406_2002_1791 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1791, "1745", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1791, "1745", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "entregar bens ao tutor mediante termo e valores", quote := "Os bens do menor serão entregues ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1791, "1745", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "condicionar tutela a caução e dispensá-la por idoneidade", quote := "poderá o juiz condicionar o exercício da" }] }] }

noncomputable def c_lei_10406_2002_1792 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1792, "1746", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1792, "1746", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "arbitrar quantias da fortuna para sustento e educação", when := "pai ou mãe não as houver fixado", quote := "arbitrando o juiz para tal fim as" }] }] }

noncomputable def c_lei_10406_2002_1793 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1793, "1747", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1793, "1747", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1793, "1747", "I", some 0⟩, rules := [{ kind := .duty, who := "tutor", what := "representar menor até 16 anos e assisti-lo posteriormente", quote := "representar o menor, até os dezesseis anos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1793, "1747", "II", some 1⟩, rules := [{ kind := .power, who := "tutor", what := "receber rendas, pensões e quantias devidas ao menor", quote := "receber as rendas e pensões do menor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1793, "1747", "III", some 2⟩, rules := [{ kind := .duty, who := "tutor", what := "pagar despesas de subsistência, educação e bens do menor", quote := "fazer-lhe as despesas de subsistência e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1793, "1747", "IV", some 3⟩, rules := [{ kind := .power, who := "tutor", what := "alienar bens móveis do menor destinados à venda", quote := "alienar os bens do menor destinados a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1793, "1747", "V", some 4⟩, rules := [{ kind := .duty, who := "tutor", what := "promover arrendamento conveniente de bens de raiz", quote := "promover-lhe, mediante preço conveniente, o arrendamento" }] }] }

noncomputable def c_lei_10406_2002_1794 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1794, "1748", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1794, "1748", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1794, "1748", "I", some 0⟩, rules := [{ kind := .power, who := "tutor", what := "pagar dívidas do menor sob autorização judicial", quote := "pagar as dívidas do menor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1794, "1748", "II", some 1⟩, rules := [{ kind := .power, who := "tutor", what := "aceitar heranças, legados ou doações com autorização judicial", quote := "aceitar por ele heranças, legados ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1794, "1748", "III", some 2⟩, rules := [{ kind := .power, who := "tutor", what := "transigir com prévia autorização judicial", quote := "transigir" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1794, "1748", "IV", some 3⟩, rules := [{ kind := .power, who := "tutor", what := "vender móveis inconvenientes e imóveis permitidos sob autorização judicial", quote := "vender-lhe os bens móveis, cuja conservação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1794, "1748", "V", some 4⟩, rules := [{ kind := .power, who := "tutor", what := "propor ações e defender o menor sob autorização judicial", quote := "propor em juízo as ações, ou nelas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1794, "1748", "pu", some 5⟩, rules := [{ kind := .effect, who := "ato sem autorização", what := "depender sua eficácia de aprovação ulterior do juiz", quote := "eficácia de ato do tutor depende da" }] }] }

noncomputable def c_lei_10406_2002_1795 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1795, "1749", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1795, "1749", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1795, "1749", "I", some 0⟩, rules := [{ kind := .prohibition, who := "tutor", what := "adquirir bens do menor sob pena de nulidade", quote := "adquirir por si, ou por interposta pessoa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1795, "1749", "II", some 1⟩, rules := [{ kind := .prohibition, who := "tutor", what := "dispor de bens do menor a título gratuito", quote := "dispor dos bens do menor a título" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1795, "1749", "III", some 2⟩, rules := [{ kind := .prohibition, who := "tutor", what := "constituir-se cessionário de crédito contra o menor", quote := "constituir-se cessionário de crédito ou de" }] }] }

noncomputable def c_lei_10406_2002_1796 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1796, "1750", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1796, "1750", "", none⟩, rules := [{ kind := .permission, who := "tutor", what := "vender imóveis do menor", cond := ["manifesta vantagem, prévia avaliação e autorização judicial"], quote := "somente podem ser vendidos quando houver manifesta" }] }] }

noncomputable def c_lei_10406_2002_1797 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1797, "1751", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1797, "1751", "", none⟩, rules := [{ kind := .duty, who := "tutor", what := "declarar tudo o que o menor lhe deva", exc := ["provando que não conhecia o débito"], when := "antes de assumir a tutela", quote := "tutor declarará tudo o que o menor" }] }] }

noncomputable def c_lei_10406_2002_1798 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1798, "1752", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1798, "1752", "", none⟩, rules := [{ kind := .right, who := "tutor", what := "ser pago pelo despendido e perceber remuneração", exc := ["no caso do art. 1.734"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1780, "1734", "", none⟩], quote := "tem direito a ser pago pelo que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1798, "1752", "p1", some 0⟩, rules := [{ kind := .right, who := "protutor", what := "receber gratificação módica pela fiscalização efetuada", quote := "Ao protutor será arbitrada uma gratificação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1798, "1752", "p2", some 1⟩, rules := [{ kind := .effect, who := "pessoas fiscalizadoras e concorrentes para o dano", what := "respondem solidariamente pelos prejuízos", quote := "São solidariamente responsáveis pelos prejuízos as" }] }] }

noncomputable def c_lei_10406_2002_1799 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1799, "1753", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1799, "1753", "", none⟩, rules := [{ kind := .prohibition, who := "tutores", what := "conservar em seu poder dinheiro dos tutelados", exc := ["necessário para sustento, educação e administração"], quote := "não podem conservar em seu poder dinheiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1799, "1753", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz e tutores", what := "avaliar e alienar bens convertendo em títulos", cond := ["houver necessidade"], quote := "objetos de ouro e prata, pedras preciosas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1799, "1753", "p2", some 1⟩, rules := [{ kind := .effect, who := "dinheiro proveniente de qualquer outra procedência", what := "ter o mesmo destino previsto no § 1º", quote := "O mesmo destino previsto no parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1799, "1753", "p3", some 2⟩, rules := [{ kind := .penalty, who := "tutores", what := "responder pela demora pagando juros legais", quote := "Os tutores respondem pela demora na" }] }] }

noncomputable def c_lei_10406_2002_1800 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1800, "1754", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1800, "1754", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1800, "1754", "I", some 0⟩, rules := [{ kind := .permission, who := "tutor", what := "retirar valores para sustento, educação ou administração", quote := "para as despesas com o sustento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1800, "1754", "II", some 1⟩, rules := [{ kind := .permission, who := "tutor", what := "retirar valores para comprar bens imóveis e títulos", quote := "para se comprarem bens imóveis e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1800, "1754", "III", some 2⟩, rules := [{ kind := .permission, who := "tutor", what := "retirar valores conforme disposto por doador ou testador", quote := "para se empregarem em conformidade com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1800, "1754", "IV", some 3⟩, rules := [{ kind := .permission, who := "tutor", what := "retirar valores para entregar aos órfãos ou herdeiros", quote := "para se entregarem aos órfãos, quando" }] }] }

noncomputable def c_lei_10406_2002_1801 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1801, "1755", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1801, "1755", "", none⟩, rules := [{ kind := .duty, who := "tutores", what := "prestar contas da sua administração", quote := "são obrigados a prestar contas da" }] }] }

noncomputable def c_lei_10406_2002_1802 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1802, "1756", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1802, "1756", "", none⟩, rules := [{ kind := .duty, who := "tutores", what := "submeter ao juiz o balanço respectivo", when := "no fim de cada ano de administração", quote := "submeterão ao juiz o balanço respectivo" }] }] }

noncomputable def c_lei_10406_2002_1803 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1803, "1757", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1803, "1757", "", none⟩, rules := [{ kind := .duty, who := "tutores", what := "prestar contas de dois em dois anos", when := "de dois em dois anos", quote := "Os tutores prestarão contas de dois" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1803, "1757", "pu", some 0⟩, rules := [{ kind := .procedure, who := "tutor", what := "prestar contas em juízo e recolher saldos", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1799, "1753", "p1", some 0⟩], quote := "As contas serão prestadas em juízo" }] }] }

noncomputable def c_lei_10406_2002_1804 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1804, "1758", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1804, "1758", "", none⟩, rules := [{ kind := .effect, who := "quitação do menor", what := "não produzir efeito antes de aprovadas contas", when := "finda a tutela por emancipação ou maioridade", quote := "quitação do menor não produzirá efeito" }] }] }

noncomputable def c_lei_10406_2002_1805 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1805, "1759", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1805, "1759", "", none⟩, rules := [{ kind := .duty, who := "herdeiros ou representantes do tutor", what := "prestar contas da administração", when := "nos casos de morte, ausência ou interdição", quote := "contas serão prestadas por seus herdeiros" }] }] }

noncomputable def c_lei_10406_2002_1806 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1806, "1760", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1806, "1760", "", none⟩, rules := [{ kind := .right, who := "tutor", what := "ter levadas a crédito despesas justificadas e proveitosas", quote := "Serão levadas a crédito do tutor" }] }] }

noncomputable def c_lei_10406_2002_1807 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1807, "1761", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1807, "1761", "", none⟩, rules := [{ kind := .duty, who := "tutelado", what := "pagar as despesas com a prestação de contas", quote := "despesas com a prestação das contas" }] }] }

noncomputable def c_lei_10406_2002_1808 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1808, "1762", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1808, "1762", "", none⟩, rules := [{ kind := .effect, who := "alcance do tutor e saldo contra tutelado", what := "constituir dívida de valor com juros desde julgamento", quote := "são dívidas de valor e vencem" }] }] }

noncomputable def c_lei_10406_2002_1809 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1809, "1763", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1809, "1763", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1809, "1763", "I", some 0⟩, rules := [{ kind := .effect, who := "tutelado", what := "cessar condição de tutelado pela maioridade ou emancipação", quote := "com a maioridade ou a emancipação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1809, "1763", "II", some 1⟩, rules := [{ kind := .effect, who := "tutelado", what := "cessar condição de tutelado ao cair sob poder familiar", quote := "cair o menor sob o poder" }] }] }

noncomputable def c_lei_10406_2002_1810 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1810, "1764", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1810, "1764", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1810, "1764", "I", some 0⟩, rules := [{ kind := .effect, who := "tutor", what := "cessar funções ao expirar o termo obrigado a servir", quote := "ao expirar o termo, em que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1810, "1764", "II", some 1⟩, rules := [{ kind := .effect, who := "tutor", what := "cessar funções ao sobrevir escusa legítima", quote := "ao sobrevir escusa legítima" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1810, "1764", "III", some 2⟩, rules := [{ kind := .effect, who := "tutor", what := "cessar funções ao ser removido", quote := "ao ser removido" }] }] }

noncomputable def c_lei_10406_2002_1811 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1811, "1765", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1811, "1765", "", none⟩, rules := [{ kind := .duty, who := "tutor", what := "servir por espaço de dois anos", amt := "2 anos", quote := "tutor é obrigado a servir por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1811, "1765", "pu", some 0⟩, rules := [{ kind := .permission, who := "tutor", what := "continuar no exercício da tutela além do prazo", cond := ["o quiser e o juiz julgar conveniente"], quote := "Pode o tutor continuar no exercício" }] }] }

noncomputable def c_lei_10406_2002_1812 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1812, "1766", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1812, "1766", "", none⟩, rules := [{ kind := .penalty, who := "tutor", what := "ser destituído", when := "negligente, prevaricador ou incurso em incapacidade", quote := "Será destituído o tutor, quando negligente" }] }] }

noncomputable def c_lei_10406_2002_1813 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1813, "1767", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1813, "1767", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1813, "1767", "I", some 0⟩, rules := [{ kind := .effect, who := "impossibilitados de exprimir vontade", what := "sujeitar-se a curatela", quote := "aqueles que, por causa transitória ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1813, "1767", "III", some 2⟩, rules := [{ kind := .effect, who := "ébrios habituais e viciados em tóxico", what := "sujeitar-se a curatela", quote := "os ébrios habituais e os viciados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1813, "1767", "V", some 4⟩, rules := [{ kind := .effect, who := "pródigos", what := "sujeitar-se a curatela", quote := "os pródigos" }] }] }

noncomputable def c_lei_10406_2002_1824 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1824, "1774", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1824, "1774", "", none⟩, rules := [{ kind := .effect, who := "curatela", what := "submeter-se às disposições concernentes à tutela", quote := "Aplicam-se à curatela as disposições" }] }] }

noncomputable def c_lei_10406_2002_1825 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1825, "1775", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1825, "1775", "", none⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro", what := "ser curador de direito do outro quando interdito", exc := ["separado judicialmente ou de fato"], quote := "cônjuge ou companheiro, não separado judicialmente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1825, "1775", "p1", some 0⟩, rules := [{ kind := .effect, who := "pai, mãe ou descendente mais apto", what := "ser curador legítimo na falta de cônjuge/companheiro", quote := "Na falta do cônjuge ou companheiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1825, "1775", "p2", some 1⟩, rules := [{ kind := .effect, who := "descendentes", what := "preceder os mais próximos aos mais remotos", quote := "Entre os descendentes, os mais próximos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1825, "1775", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "escolher o curador na falta das pessoas mencionadas", quote := "compete ao juiz a escolha do" }] }] }

noncomputable def c_lei_10406_2002_1826 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1826, "1775-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1826, "1775-A", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "estabelecer curatela compartilhada a mais de uma pessoa", when := "na nomeação de curador para pessoa deficiente", quote := "juiz poderá estabelecer curatela compartilhada" }] }] }

noncomputable def c_lei_10406_2002_1828 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1828, "1777", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1828, "1777", "", none⟩, rules := [{ kind := .right, who := "pessoas sem expressão de vontade", what := "receber apoio para convivência familiar evitando recolhimento", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1813, "1767", "I", some 0⟩], quote := "receberão todo o apoio necessário para" }] }] }

noncomputable def c_lei_10406_2002_1829 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1829, "1778", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1829, "1778", "", none⟩, rules := [{ kind := .effect, who := "autoridade do curador", what := "estender-se à pessoa e bens dos filhos curatelados", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 4, "5", "", none⟩], quote := "autoridade do curador estende-se à" }] }] }

noncomputable def c_lei_10406_2002_1830 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1830, "1779", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1830, "1779", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "dar curador ao nascituro", cond := ["pai falecer com mulher grávida sem poder familiar"], quote := "Dar-se-á curador ao nascituro, se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1830, "1779", "pu", some 0⟩, rules := [{ kind := .effect, who := "curador da mulher interdita", what := "ser o curador do nascituro", cond := ["mulher estiver interdita"], quote := "Se a mulher estiver interdita, seu" }] }] }

noncomputable def c_lei_10406_2002_1832 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1832, "1781", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1832, "1781", "", none⟩, rules := [{ kind := .effect, who := "exercício da curatela", what := "submeter-se às regras do exercício da tutela", quote := "As regras a respeito do exercício" }] }] }

noncomputable def c_lei_10406_2002_1833 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1833, "1782", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1833, "1782", "", none⟩, rules := [{ kind := .prohibition, who := "pródigo", what := "praticar atos patrimoniais e não meramente administrativos desacompanhado", quote := "interdição do pródigo só o privará" }] }] }

noncomputable def c_lei_10406_2002_1834 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1834, "1783", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1834, "1783", "", none⟩, rules := [{ kind := .exemption, who := "curador cônjuge sob comunhão universal", what := "não prestar contas da curatela", exc := ["determinação judicial"], quote := "não será obrigado à prestação de" }] }] }

noncomputable def c_lei_10406_2002_1835 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1835, "1783-A", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1835, "1783-A", "", none⟩, rules := [{ kind := .definition, who := "tomada de decisão apoiada", what := "processo de apoio para atos civis à pessoa deficiente", amt := "pelo menos 2 pessoas", quote := "tomada de decisão apoiada é o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1835, "1783-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "requerente e apoiadores", what := "apresentar termo com limites, compromissos e vigência", quote := "apresentar termo em que constem os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1835, "1783-A", "p2", some 1⟩, rules := [{ kind := .procedure, who := "pessoa a ser apoiada", what := "requerer o pedido com indicação expressa dos apoiadores", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1835, "1783-A", "", none⟩], quote := "O pedido de tomada de decisão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1835, "1783-A", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "ouvir pessoalmente o requerente e os apoiadores", quote := "ouvirá pessoalmente o requerente e as" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1835, "1783-A", "p4", some 3⟩, rules := [{ kind := .effect, who := "decisão tomada por pessoa apoiada", what := "ter validade e efeitos sobre terceiros sem restrições", cond := ["estiver inserida nos limites do apoio"], quote := "decisão tomada por pessoa apoiada terá" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1835, "1783-A", "p5", some 4⟩, rules := [{ kind := .permission, who := "terceiro", what := "solicitar que apoiadores contra-assinem o contrato", quote := "solicitar que os apoiadores contra-assinem o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1835, "1783-A", "p6", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "decidir negócio jurídico de risco relevante em divergência", quote := "deverá o juiz, ouvido o Ministério" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1835, "1783-A", "p7", some 6⟩, rules := [{ kind := .right, who := "pessoa apoiada ou qualquer pessoa", what := "apresentar denúncia contra o apoiador", when := "agir com negligência, pressão ou inadimplemento", quote := "apresentar denúncia ao Ministério Público ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1835, "1783-A", "p8", some 7⟩, rules := [{ kind := .power, who := "juiz", what := "destituir apoiador e nomear outro se procedente denúncia", quote := "juiz destituirá o apoiador e nomeará" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1835, "1783-A", "p9", some 8⟩, rules := [{ kind := .right, who := "pessoa apoiada", what := "solicitar o término do acordo a qualquer tempo", quote := "solicitar o término de acordo firmado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1835, "1783-A", "p10", some 9⟩, rules := [{ kind := .right, who := "apoiador", what := "solicitar ao juiz exclusão de sua participação", quote := "apoiador pode solicitar ao juiz a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1835, "1783-A", "p11", some 10⟩, rules := [{ kind := .effect, who := "tomada de decisão apoiada", what := "aplicar disposições da prestação de contas na curatela", quote := "Aplicam-se à tomada de decisão apoiada" }] }] }

noncomputable def c_lei_10406_2002_1836 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1836, "1784", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1836, "1784", "", none⟩, rules := [{ kind := .effect, who := "herança", what := "transmitir-se desde logo aos herdeiros legítimos e testamentários", when := "aberta a sucessão", quote := "herança transmite-se, desde logo, aos" }] }] }

noncomputable def c_lei_10406_2002_1837 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1837, "1785", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1837, "1785", "", none⟩, rules := [{ kind := .effect, who := "sucessão", what := "abrir-se no lugar do último domicílio do falecido", quote := "A sucessão abre-se no lugar" }] }] }

noncomputable def c_lei_10406_2002_1838 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1838, "1786", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1838, "1786", "", none⟩, rules := [{ kind := .effect, who := "sucessão", what := "dar-se por lei ou por disposição testamentária", quote := "sucessão dá-se por lei ou" }] }] }

noncomputable def c_lei_10406_2002_1839 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1839, "1787", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1839, "1787", "", none⟩, rules := [{ kind := .effect, who := "sucessão e legitimação passiva", what := "serem reguladas pela lei da abertura da sucessão", quote := "Regula a sucessão e a legitimação" }] }] }

noncomputable def c_lei_10406_2002_1840 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1840, "1788", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1840, "1788", "", none⟩, rules := [{ kind := .effect, who := "herança", what := "transmitir-se aos herdeiros legítimos nas hipóteses legais", quote := "Morrendo a pessoa sem testamento, transmite" }] }] }

noncomputable def c_lei_10406_2002_1841 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1841, "1789", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1841, "1789", "", none⟩, rules := [{ kind := .prohibition, who := "testador", what := "dispor de mais da metade da herança", cond := ["havendo herdeiros necessários"], amt := "metade da herança", quote := "testador só poderá dispor da" }] }] }

noncomputable def c_lei_10406_2002_1842 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1842, "1790", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1842, "1790", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1842, "1790", "I", some 0⟩, rules := [{ kind := .right, who := "companheiro", what := "quinhão igual ao de filho comum", cond := ["concorrer com filhos comuns"], quote := "terá direito a uma quota equivalente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1842, "1790", "II", some 1⟩, rules := [{ kind := .right, who := "companheiro", what := "metade do quinhão do descendente exclusivo", cond := ["concorrer com descendentes exclusivos do autor"], quote := "tocar-lhe-á a metade do que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1842, "1790", "III", some 2⟩, rules := [{ kind := .right, who := "companheiro", what := "um terço da herança", cond := ["concorrer com outros parentes sucessíveis"], amt := "1/3 da herança", quote := "terá direito a um terço da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1842, "1790", "IV", some 3⟩, rules := [{ kind := .right, who := "companheiro", what := "totalidade da herança", exc := ["havendo parentes sucessíveis"], amt := "100% da herança", quote := "terá direito à totalidade da herança" }] }] }

noncomputable def c_lei_10406_2002_1843 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1843, "1791", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1843, "1791", "", none⟩, rules := [{ kind := .effect, who := "herança", what := "deferir-se como um todo unitário", quote := "A herança defere-se como um" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1843, "1791", "pu", some 0⟩, rules := [{ kind := .effect, who := "direito dos coerdeiros", what := "ser indivisível até a partilha e reger por condomínio", when := "até a partilha", quote := "direito dos co-herdeiros, quanto à" }] }] }

noncomputable def c_lei_10406_2002_1844 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1844, "1792", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1844, "1792", "", none⟩, rules := [{ kind := .duty, who := "herdeiro", what := "provar o excesso de encargos sobre as forças da herança", exc := ["houver inventário demonstrando o valor"], quote := "herdeiro não responde por encargos superiores" }] }] }

noncomputable def c_lei_10406_2002_1845 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1845, "1793", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1845, "1793", "", none⟩, rules := [{ kind := .permission, who := "coerdeiro", what := "ceder direito à sucessão aberta por escritura pública", quote := "pode ser objeto de cessão por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1845, "1793", "p1", some 0⟩, rules := [{ kind := .effect, who := "direitos por substituição ou acrecer", what := "presumir-se não abrangidos por cessão anterior", quote := "presumem-se não abrangidos pela cessão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1845, "1793", "p2", some 1⟩, rules := [{ kind := .effect, who := "cessão de bem hereditário singular", what := "ser ineficaz", quote := "ineficaz a cessão, pelo co-herdeiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1845, "1793", "p3", some 2⟩, rules := [{ kind := .effect, who := "disposição de bem hereditário indiviso", what := "ser ineficaz sem prévia autorização judicial", quote := "Ineficaz é a disposição, sem prévia" }] }] }

noncomputable def c_lei_10406_2002_1846 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1846, "1794", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1846, "1794", "", none⟩, rules := [{ kind := .prohibition, who := "coerdeiro", what := "ceder quota a estranho se outro coerdeiro a quiser", quote := "co-herdeiro não poderá ceder a sua" }] }] }

noncomputable def c_lei_10406_2002_1847 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1847, "1795", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1847, "1795", "", none⟩, rules := [{ kind := .right, who := "coerdeiro preterido", what := "haver para si a quota cedida depositando o preço", when := "até 180 dias após a transmissão", amt := "180 dias", quote := "poderá, depositado o preço, haver para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1847, "1795", "pu", some 0⟩, rules := [{ kind := .effect, who := "quinhão cedido", what := "distribuir-se entre coerdeiros proporcionalmente às quotas", cond := ["sendo vários a exercer preferência"], quote := "entre eles se distribuirá o quinhão" }] }] }

noncomputable def c_lei_10406_2002_1848 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1848, "1796", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1848, "1796", "", none⟩, rules := [{ kind := .duty, who := "interessados", what := "instaurar inventário do patrimônio hereditário no juízo competente", when := "no prazo de trinta dias", amt := "30 dias", quote := "instaurar-se-á inventário do patrimônio hereditário" }] }] }

noncomputable def c_lei_10406_2002_1849 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1849, "1797", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1849, "1797", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1849, "1797", "I", some 0⟩, rules := [{ kind := .right, who := "cônjuge ou companheiro", what := "administrar a herança antes do inventariante", cond := ["convivia com o de cujus"], when := "até compromisso do inventariante", quote := "ao cônjuge ou companheiro, se com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1849, "1797", "II", some 1⟩, rules := [{ kind := .right, who := "herdeiro na posse dos bens", what := "administrar a herança sucessivamente", cond := ["na posse e administração"], when := "até compromisso do inventariante", quote := "ao herdeiro que estiver na posse" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1849, "1797", "III", some 2⟩, rules := [{ kind := .right, who := "testamenteiro", what := "administrar a herança sucessivamente", when := "até compromisso do inventariante", quote := "ao testamenteiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1849, "1797", "IV", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "nomear pessoa de confiança para administrar", cond := ["falta ou escusa dos antecedentes"], when := "até compromisso do inventariante", quote := "a pessoa de confiança do juiz" }] }] }

noncomputable def all : List Coverage := [c_lei_10406_2002_1718, c_lei_10406_2002_1719, c_lei_10406_2002_1720, c_lei_10406_2002_1721, c_lei_10406_2002_1722, c_lei_10406_2002_1723, c_lei_10406_2002_1724, c_lei_10406_2002_1725, c_lei_10406_2002_1726, c_lei_10406_2002_1727, c_lei_10406_2002_1728, c_lei_10406_2002_1729, c_lei_10406_2002_1730, c_lei_10406_2002_1731, c_lei_10406_2002_1732, c_lei_10406_2002_1733, c_lei_10406_2002_1734, c_lei_10406_2002_1735, c_lei_10406_2002_1736, c_lei_10406_2002_1737, c_lei_10406_2002_1738, c_lei_10406_2002_1739, c_lei_10406_2002_1740, c_lei_10406_2002_1741, c_lei_10406_2002_1742, c_lei_10406_2002_1743, c_lei_10406_2002_1744, c_lei_10406_2002_1745, c_lei_10406_2002_1746, c_lei_10406_2002_1747, c_lei_10406_2002_1748, c_lei_10406_2002_1749, c_lei_10406_2002_1750, c_lei_10406_2002_1751, c_lei_10406_2002_1752, c_lei_10406_2002_1753, c_lei_10406_2002_1754, c_lei_10406_2002_1755, c_lei_10406_2002_1756, c_lei_10406_2002_1757, c_lei_10406_2002_1758, c_lei_10406_2002_1759, c_lei_10406_2002_1760, c_lei_10406_2002_1761, c_lei_10406_2002_1762, c_lei_10406_2002_1763, c_lei_10406_2002_1764, c_lei_10406_2002_1765, c_lei_10406_2002_1766, c_lei_10406_2002_1767, c_lei_10406_2002_1768, c_lei_10406_2002_1769, c_lei_10406_2002_1770, c_lei_10406_2002_1771, c_lei_10406_2002_1772, c_lei_10406_2002_1773, c_lei_10406_2002_1774, c_lei_10406_2002_1775, c_lei_10406_2002_1776, c_lei_10406_2002_1777, c_lei_10406_2002_1778, c_lei_10406_2002_1779, c_lei_10406_2002_1780, c_lei_10406_2002_1781, c_lei_10406_2002_1782, c_lei_10406_2002_1783, c_lei_10406_2002_1784, c_lei_10406_2002_1785, c_lei_10406_2002_1786, c_lei_10406_2002_1787, c_lei_10406_2002_1788, c_lei_10406_2002_1789, c_lei_10406_2002_1790, c_lei_10406_2002_1791, c_lei_10406_2002_1792, c_lei_10406_2002_1793, c_lei_10406_2002_1794, c_lei_10406_2002_1795, c_lei_10406_2002_1796, c_lei_10406_2002_1797, c_lei_10406_2002_1798, c_lei_10406_2002_1799, c_lei_10406_2002_1800, c_lei_10406_2002_1801, c_lei_10406_2002_1802, c_lei_10406_2002_1803, c_lei_10406_2002_1804, c_lei_10406_2002_1805, c_lei_10406_2002_1806, c_lei_10406_2002_1807, c_lei_10406_2002_1808, c_lei_10406_2002_1809, c_lei_10406_2002_1810, c_lei_10406_2002_1811, c_lei_10406_2002_1812, c_lei_10406_2002_1813, c_lei_10406_2002_1824, c_lei_10406_2002_1825, c_lei_10406_2002_1826, c_lei_10406_2002_1828, c_lei_10406_2002_1829, c_lei_10406_2002_1830, c_lei_10406_2002_1832, c_lei_10406_2002_1833, c_lei_10406_2002_1834, c_lei_10406_2002_1835, c_lei_10406_2002_1836, c_lei_10406_2002_1837, c_lei_10406_2002_1838, c_lei_10406_2002_1839, c_lei_10406_2002_1840, c_lei_10406_2002_1841, c_lei_10406_2002_1842, c_lei_10406_2002_1843, c_lei_10406_2002_1844, c_lei_10406_2002_1845, c_lei_10406_2002_1846, c_lei_10406_2002_1847, c_lei_10406_2002_1848, c_lei_10406_2002_1849]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10406_2002_1718, c_lei_10406_2002_1719, c_lei_10406_2002_1720, c_lei_10406_2002_1721, c_lei_10406_2002_1722, c_lei_10406_2002_1723, c_lei_10406_2002_1724, c_lei_10406_2002_1725, c_lei_10406_2002_1726, c_lei_10406_2002_1727, c_lei_10406_2002_1728, c_lei_10406_2002_1729, c_lei_10406_2002_1730, c_lei_10406_2002_1731, c_lei_10406_2002_1732, c_lei_10406_2002_1733, c_lei_10406_2002_1734, c_lei_10406_2002_1735, c_lei_10406_2002_1736, c_lei_10406_2002_1737, c_lei_10406_2002_1738, c_lei_10406_2002_1739, c_lei_10406_2002_1740, c_lei_10406_2002_1741, c_lei_10406_2002_1742, c_lei_10406_2002_1743, c_lei_10406_2002_1744, c_lei_10406_2002_1745, c_lei_10406_2002_1746, c_lei_10406_2002_1747, c_lei_10406_2002_1748, c_lei_10406_2002_1749, c_lei_10406_2002_1750, c_lei_10406_2002_1751, c_lei_10406_2002_1752, c_lei_10406_2002_1753, c_lei_10406_2002_1754, c_lei_10406_2002_1755, c_lei_10406_2002_1756, c_lei_10406_2002_1757, c_lei_10406_2002_1758, c_lei_10406_2002_1759, c_lei_10406_2002_1760, c_lei_10406_2002_1761, c_lei_10406_2002_1762, c_lei_10406_2002_1763, c_lei_10406_2002_1764, c_lei_10406_2002_1765, c_lei_10406_2002_1766, c_lei_10406_2002_1767, c_lei_10406_2002_1768, c_lei_10406_2002_1769, c_lei_10406_2002_1770, c_lei_10406_2002_1771, c_lei_10406_2002_1772, c_lei_10406_2002_1773, c_lei_10406_2002_1774, c_lei_10406_2002_1775, c_lei_10406_2002_1776, c_lei_10406_2002_1777, c_lei_10406_2002_1778, c_lei_10406_2002_1779, c_lei_10406_2002_1780, c_lei_10406_2002_1781, c_lei_10406_2002_1782, c_lei_10406_2002_1783, c_lei_10406_2002_1784, c_lei_10406_2002_1785, c_lei_10406_2002_1786, c_lei_10406_2002_1787, c_lei_10406_2002_1788, c_lei_10406_2002_1789, c_lei_10406_2002_1790, c_lei_10406_2002_1791, c_lei_10406_2002_1792, c_lei_10406_2002_1793, c_lei_10406_2002_1794, c_lei_10406_2002_1795, c_lei_10406_2002_1796, c_lei_10406_2002_1797, c_lei_10406_2002_1798, c_lei_10406_2002_1799, c_lei_10406_2002_1800, c_lei_10406_2002_1801, c_lei_10406_2002_1802, c_lei_10406_2002_1803, c_lei_10406_2002_1804, c_lei_10406_2002_1805, c_lei_10406_2002_1806, c_lei_10406_2002_1807, c_lei_10406_2002_1808, c_lei_10406_2002_1809, c_lei_10406_2002_1810, c_lei_10406_2002_1811, c_lei_10406_2002_1812, c_lei_10406_2002_1813, c_lei_10406_2002_1824, c_lei_10406_2002_1825, c_lei_10406_2002_1826, c_lei_10406_2002_1828, c_lei_10406_2002_1829, c_lei_10406_2002_1830, c_lei_10406_2002_1832, c_lei_10406_2002_1833, c_lei_10406_2002_1834, c_lei_10406_2002_1835, c_lei_10406_2002_1836, c_lei_10406_2002_1837, c_lei_10406_2002_1838, c_lei_10406_2002_1839, c_lei_10406_2002_1840, c_lei_10406_2002_1841, c_lei_10406_2002_1842, c_lei_10406_2002_1843, c_lei_10406_2002_1844, c_lei_10406_2002_1845, c_lei_10406_2002_1846, c_lei_10406_2002_1847, c_lei_10406_2002_1848, c_lei_10406_2002_1849].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N24
