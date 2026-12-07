import BrLaw.Kernel.Norm
import BrLaw.S.lei_10

namespace BrLaw.N.lei_10.N25
open BrLaw

noncomputable def c_lei_10406_2002_1850 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1850, "1798", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1850, "1798", "", none⟩, rules := [{ kind := .definition, who := "legitimados a suceder", what := "pessoas nascidas ou concebidas na sucessão", when := "na abertura da sucessão", quote := "Legitimam-se a suceder as pessoas nascidas" }] }] }

noncomputable def c_lei_10406_2002_1851 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1851, "1799", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1851, "1799", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1851, "1799", "I", some 0⟩, rules := [{ kind := .right, who := "prole eventual de pessoa indicada", what := "suceder em testamento se pais vivos", cond := ["vivas estas ao abrir-se a sucessão"], quote := "os filhos, ainda não concebidos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1851, "1799", "II", some 1⟩, rules := [{ kind := .right, who := "pessoas jurídicas", what := "suceder em testamento", quote := "as pessoas jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1851, "1799", "III", some 2⟩, rules := [{ kind := .right, who := "fundações a serem constituídas", what := "suceder em testamento se organizadas", quote := "cuja organização for determinada pelo testador" }] }] }

noncomputable def c_lei_10406_2002_1852 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1852, "1800", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1852, "1800", "", none⟩, rules := [{ kind := .effect, who := "bens da herança", what := "serem confiados a curador judicial", when := "após a liquidação ou partilha", quote := "os bens da herança serão confiados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1852, "1800", "p1", some 0⟩, rules := [{ kind := .effect, who := "curatela da prole eventual", what := "caber ao genitor esperado ou curador", exc := ["disposição testamentária em contrário"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1825, "1775", "", none⟩], quote := "Salvo disposição testamentária em contrário" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1852, "1800", "p2", some 1⟩, rules := [{ kind := .effect, who := "curador da prole eventual", what := "submeter-se ao regime de curatela", quote := "regem-se pelas disposições concernentes à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1852, "1800", "p3", some 2⟩, rules := [{ kind := .effect, who := "herdeiro esperado", what := "receber sucessão e frutos retroativos à morte", cond := ["nascendo com vida"], quote := "Nascendo com vida o herdeiro esperado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1852, "1800", "p4", some 3⟩, rules := [{ kind := .effect, who := "bens reservados", what := "caberem aos herdeiros legítimos", cond := ["decorridos 2 anos sem concepção"], exc := ["disposição em contrário do testador"], quote := "decorridos dois anos após a abertura" }] }] }

noncomputable def c_lei_10406_2002_1853 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1853, "1801", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1853, "1801", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1853, "1801", "I", some 0⟩, rules := [{ kind := .prohibition, who := "redator a rogo e familiares", what := "serem nomeados herdeiros ou legatários", quote := "pessoa que, a rogo, escreveu o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1853, "1801", "II", some 1⟩, rules := [{ kind := .prohibition, who := "testemunhas do testamento", what := "serem nomeadas herdeiras ou legatárias", quote := "as testemunhas do testamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1853, "1801", "III", some 2⟩, rules := [{ kind := .prohibition, who := "concubino do testador casado", what := "ser nomeado herdeiro ou legatário", exc := ["separado de fato há mais de cinco anos sem culpa"], quote := "o concubino do testador casado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1853, "1801", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "tabelião militar comandante ou escrivão", what := "ser nomeado herdeiro ou legatário", quote := "o tabelião, civil ou militar" }] }] }

noncomputable def c_lei_10406_2002_1854 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1854, "1802", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1854, "1802", "", none⟩, rules := [{ kind := .effect, who := "disposição testamentária a não legitimado", what := "nulidade da deixa testamentária", quote := "São nulas as disposições testamentárias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1854, "1802", "pu", some 0⟩, rules := [{ kind := .effect, who := "ascendentes descendentes irmãos cônjuge ou companheiro", what := "presunção de pessoas interpostas", quote := "Presumem-se pessoas interpostas os ascendentes" }] }] }

noncomputable def c_lei_10406_2002_1855 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1855, "1803", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1855, "1803", "", none⟩, rules := [{ kind := .permission, who := "testador", what := "deixar bens a filho de concubino", cond := ["quando também for filho do testador"], quote := "É lícita a deixa ao filho" }] }] }

noncomputable def c_lei_10406_2002_1856 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1856, "1804", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1856, "1804", "", none⟩, rules := [{ kind := .effect, who := "transmissão da herança", what := "tornar-se definitiva desde abertura da sucessão", cond := ["aceita a herança"], quote := "Aceita a herança, torna-se definitiva" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1856, "1804", "pu", some 0⟩, rules := [{ kind := .effect, who := "transmissão da herança", what := "ter-se por não verificada", cond := ["herdeiro renuncia à herança"], quote := "A transmissão tem-se por não verificada" }] }] }

noncomputable def c_lei_10406_2002_1857 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1857, "1805", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1857, "1805", "", none⟩, rules := [{ kind := .procedure, who := "herdeiro", what := "aceitar expressamente por escrito ou tacitamente", quote := "A aceitação da herança, quando expressa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1857, "1805", "p1", some 0⟩, rules := [{ kind := .effect, who := "atos oficiosos conservatórios de administração provisória", what := "não exprimirem aceitação de herança", quote := "Não exprimem aceitação de herança os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1857, "1805", "p2", some 1⟩, rules := [{ kind := .effect, who := "cessão gratuita pura e simples aos co-herdeiros", what := "não importar aceitação da herança", quote := "Não importa igualmente aceitação a cessão" }] }] }

noncomputable def c_lei_10406_2002_1858 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1858, "1806", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1858, "1806", "", none⟩, rules := [{ kind := .procedure, who := "herdeiro renunciante", what := "renunciar expressamente por instrumento público ou termo", quote := "A renúncia da herança deve constar" }] }] }

noncomputable def c_lei_10406_2002_1859 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1859, "1807", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1859, "1807", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "requerer prazo para herdeiro declarar aceitação", when := "vinte dias após aberta a sucessão", amt := "prazo razoável não maior de 30 dias", quote := "O interessado em que o herdeiro" }] }] }

noncomputable def c_lei_10406_2002_1860 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1860, "1808", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1860, "1808", "", none⟩, rules := [{ kind := .prohibition, who := "herdeiro", what := "aceitar ou renunciar parcialmente ou sob condição", quote := "Não se pode aceitar ou renunciar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1860, "1808", "p1", some 0⟩, rules := [{ kind := .permission, who := "herdeiro contemplado com legados", what := "aceitar legado e renunciar herança ou vice-versa", quote := "O herdeiro, a quem se testarem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1860, "1808", "p2", some 1⟩, rules := [{ kind := .permission, who := "herdeiro com títulos sucessórios diversos", what := "deliberar livremente sobre quinhões aceitos e renunciados", quote := "chamado, na mesma sucessão, a mais" }] }] }

noncomputable def c_lei_10406_2002_1861 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1861, "1809", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1861, "1809", "", none⟩, rules := [{ kind := .effect, who := "poder de aceitar herança", what := "transmitir-se aos herdeiros do falecido", exc := ["vocação sujeita a condição suspensiva pendente"], quote := "Falecendo o herdeiro antes de declarar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1861, "1809", "pu", some 0⟩, rules := [{ kind := .permission, who := "herdeiros do herdeiro falecido", what := "aceitar ou renunciar primeira herança", cond := ["concordem em receber a segunda herança"], quote := "Os chamados à sucessão do herdeiro" }] }] }

noncomputable def c_lei_10406_2002_1862 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1862, "1810", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1862, "1810", "", none⟩, rules := [{ kind := .effect, who := "parte do herdeiro renunciante", what := "acrescer a mesma classe ou subsequente", scope := "sucessão legítima", quote := "Na sucessão legítima, a parte do" }] }] }

noncomputable def c_lei_10406_2002_1863 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1863, "1811", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1863, "1811", "", none⟩, rules := [{ kind := .prohibition, who := "sucessor por representação", what := "suceder representando herdeiro renunciante", exc := ["herdeiro único ou renúncia de todos da classe"], quote := "Ninguém pode suceder, representando herdeiro renunciante" }] }] }

noncomputable def c_lei_10406_2002_1864 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1864, "1812", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1864, "1812", "", none⟩, rules := [{ kind := .effect, who := "atos de aceitação ou renúncia", what := "irrevogabilidade dos atos praticados", quote := "São irrevogáveis os atos de aceitação" }] }] }

noncomputable def c_lei_10406_2002_1865 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1865, "1813", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1865, "1813", "", none⟩, rules := [{ kind := .right, who := "credores do herdeiro renunciante", what := "aceitar a herança em nome dele", cond := ["herdeiro prejudicar credores com renúncia"], quote := "poderão eles, com autorização do juiz" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1865, "1813", "p1", some 0⟩, rules := [{ kind := .procedure, who := "credores do herdeiro renunciante", what := "habilitar-se para aceitar em trinta dias", when := "trinta dias seguintes ao conhecimento", amt := "30 dias", quote := "A habilitação dos credores se fará" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1865, "1813", "p2", some 1⟩, rules := [{ kind := .effect, who := "remanescente da herança aceita por credores", what := "prevalecer renúncia e devolução aos co-herdeiros", when := "pagas as dívidas do renunciante", quote := "Pagas as dívidas do renunciante, prevalece" }] }] }

noncomputable def c_lei_10406_2002_1866 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1866, "1814", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1866, "1814", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1866, "1814", "I", some 0⟩, rules := [{ kind := .effect, who := "herdeiros ou legatários", what := "exclusão da sucessão por homicídio doloso", quote := "autores, co-autores ou partícipes de homicídio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1866, "1814", "II", some 1⟩, rules := [{ kind := .effect, who := "herdeiros ou legatários", what := "exclusão por acusação caluniosa ou crime contra honra", quote := "que houverem acusado caluniosamente em juízo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1866, "1814", "III", some 2⟩, rules := [{ kind := .effect, who := "herdeiros ou legatários", what := "exclusão por obstar liberdade de testar", quote := "que, por violência ou meios fraudulentos" }] }] }

noncomputable def c_lei_10406_2002_1867 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1867, "1815", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1867, "1815", "", none⟩, rules := [{ kind := .effect, who := "exclusão por indignidade", what := "declaração por sentença judicial", quote := "A exclusão do herdeiro ou legatário" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1867, "1815", "p1", some 1⟩, rules := [{ kind := .effect, who := "direito de demandar exclusão", what := "extinção no prazo decadencial de quatro anos", when := "contados da abertura da sucessão", amt := "4 anos", quote := "extingue-se em quatro anos, contados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1867, "1815", "p2", some 2⟩, rules := [{ kind := .power, who := "Ministério Público", what := "demandar exclusão do herdeiro ou legatário", cond := ["caso de homicídio doloso consumado ou tentado"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1866, "1814", "I", some 0⟩], quote := "o Ministério Público tem legitimidade para" }] }] }

noncomputable def c_lei_10406_2002_1868 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1868, "1815-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1868, "1815-A", "", none⟩, rules := [{ kind := .effect, who := "condenação penal transitada em julgado", what := "acarretar exclusão imediata do indigno", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1866, "1814", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1867, "1815", "", none⟩], quote := "o trânsito em julgado da sentença" }] }] }

noncomputable def c_lei_10406_2002_1869 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1869, "1816", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1869, "1816", "", none⟩, rules := [{ kind := .effect, who := "descendentes do indigno", what := "sucederem por representação como se pré-morto", quote := "São pessoais os efeitos da exclusão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1869, "1816", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "herdeiro excluído", what := "usufruir administrar ou suceder bens herdados", quote := "O excluído da sucessão não terá" }] }] }

noncomputable def c_lei_10406_2002_1870 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1870, "1817", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1870, "1817", "", none⟩, rules := [{ kind := .effect, who := "alienações onerosas a terceiros de boa-fé", what := "validade dos atos antes da exclusão", quote := "São válidas as alienações onerosas de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1870, "1817", "pu", some 0⟩, rules := [{ kind := .duty, who := "herdeiro excluído", what := "restituir frutos e rendimentos percebidos", quote := "O excluído da sucessão é obrigado" }] }] }

noncomputable def c_lei_10406_2002_1871 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1871, "1818", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1871, "1818", "", none⟩, rules := [{ kind := .right, who := "indigno", what := "suceder se expressamente reabilitado pelo ofendido", cond := ["reabilitado em testamento ou ato autêntico"], quote := "será admitido a suceder, se o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1871, "1818", "pu", some 0⟩, rules := [{ kind := .permission, who := "indigno", what := "suceder no limite da disposição testamentária", cond := ["testador conhecia causa ao testar"], exc := ["havendo reabilitação expressa"], quote := "Não havendo reabilitação expressa, o indigno" }] }] }

noncomputable def c_lei_10406_2002_1872 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1872, "1819", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1872, "1819", "", none⟩, rules := [{ kind := .effect, who := "herança jacente", what := "arrecadação e administração por curador judicial", cond := ["sem testamento nem herdeiro conhecido"], quote := "os bens da herança, depois de" }] }] }

noncomputable def c_lei_10406_2002_1873 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1873, "1820", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1873, "1820", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judicial", what := "declarar vacância da herança após editais", when := "decorrido 1 ano da primeira publicação", amt := "1 ano", quote := "decorrido um ano de sua primeira" }] }] }

noncomputable def c_lei_10406_2002_1874 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1874, "1821", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1874, "1821", "", none⟩, rules := [{ kind := .right, who := "credores da herança", what := "pedir pagamento de dívidas reconhecidas", scope := "nos limites das forças da herança", quote := "É assegurado aos credores o direito" }] }] }

noncomputable def c_lei_10406_2002_1875 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1875, "1822", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1875, "1822", "", none⟩, rules := [{ kind := .effect, who := "bens arrecadados", what := "transferirem-se ao patrimônio público após vacância", when := "decorridos 5 anos da sucessão", amt := "5 anos", quote := "decorridos cinco anos da abertura da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1875, "1822", "pu", some 0⟩, rules := [{ kind := .effect, who := "herdeiros colaterais", what := "exclusão da sucessão se não habilitados", when := "até a declaração de vacância", quote := "Não se habilitando até a declaração" }] }] }

noncomputable def c_lei_10406_2002_1876 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1876, "1823", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1876, "1823", "", none⟩, rules := [{ kind := .effect, who := "herança", what := "declaração imediata de vacância", cond := ["quando todos os chamados renunciarem"], quote := "será esta desde logo declarada vacante" }] }] }

noncomputable def c_lei_10406_2002_1877 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1877, "1824", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1877, "1824", "", none⟩, rules := [{ kind := .right, who := "herdeiro", what := "demandar reconhecimento sucessório e restituição da herança", quote := "O herdeiro pode, em ação de" }] }] }

noncomputable def c_lei_10406_2002_1878 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1878, "1825", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1878, "1825", "", none⟩, rules := [{ kind := .effect, who := "ação de petição de herança", what := "abranger todos os bens hereditários", cond := ["exercida por um só herdeiro"], quote := "poderá compreender todos os bens hereditários" }] }] }

noncomputable def c_lei_10406_2002_1879 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1879, "1826", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1879, "1826", "", none⟩, rules := [{ kind := .duty, who := "possuidor da herança", what := "restituir bens do acervo segundo sua posse", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1224, "1214", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1232, "1222", "", none⟩], quote := "O possuidor da herança está obrigado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1879, "1826", "pu", some 0⟩, rules := [{ kind := .effect, who := "responsabilidade do possuidor", what := "reger-se por posse de má-fé e mora", when := "a partir da citação", quote := "A partir da citação, a responsabilidade" }] }] }

noncomputable def c_lei_10406_2002_1880 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1880, "1827", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1880, "1827", "", none⟩, rules := [{ kind := .right, who := "herdeiro", what := "demandar bens hereditários em poder de terceiros", quote := "O herdeiro pode demandar os bens" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1880, "1827", "pu", some 0⟩, rules := [{ kind := .effect, who := "alienações onerosas a terceiro de boa-fé", what := "eficácia das alienações por herdeiro aparente", quote := "São eficazes as alienações feitas, a" }] }] }

noncomputable def c_lei_10406_2002_1881 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1881, "1828", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1881, "1828", "", none⟩, rules := [{ kind := .exemption, who := "herdeiro aparente de boa-fé", what := "prestar equivalente de legado pago ao herdeiro", quote := "O herdeiro aparente, que de boa-fé" }] }] }

noncomputable def c_lei_10406_2002_1882 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1882, "1829", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1882, "1829", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1882, "1829", "I", some 0⟩, rules := [{ kind := .effect, who := "descendentes e cônjuge sobrevivente", what := "chamamento em primeiro grau na sucessão legítima", exc := ["comunhão universal separação obrigatória ou comunhão sem particulares"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1686, "1640", "pu", some 0⟩], quote := "aos descendentes, em concorrência com o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1882, "1829", "II", some 1⟩, rules := [{ kind := .effect, who := "ascendentes e cônjuge sobrevivente", what := "chamamento sucessório em segundo grau", quote := "aos ascendentes, em concorrência com o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1882, "1829", "III", some 2⟩, rules := [{ kind := .effect, who := "cônjuge sobrevivente", what := "chamamento sucessório em terceiro grau", quote := "ao cônjuge sobrevivente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1882, "1829", "IV", some 3⟩, rules := [{ kind := .effect, who := "colaterais", what := "chamamento sucessório em quarto grau", quote := "aos colaterais" }] }] }

noncomputable def c_lei_10406_2002_1883 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1883, "1830", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1883, "1830", "", none⟩, rules := [{ kind := .right, who := "cônjuge sobrevivente", what := "ter direito sucessório reconhecido", exc := ["separado judicialmente ou separado de fato sem justa causa"], amt := "mais de dois anos", quote := "Somente é reconhecido direito sucessório ao" }] }] }

noncomputable def c_lei_10406_2002_1884 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1884, "1831", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1884, "1831", "", none⟩, rules := [{ kind := .right, who := "cônjuge sobrevivente", what := "direito real de habitação sobre imóvel residencial", cond := ["único imóvel residencial daquela natureza"], quote := "será assegurado, sem prejuízo da participação" }] }] }

noncomputable def c_lei_10406_2002_1885 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1885, "1832", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1885, "1832", "", none⟩, rules := [{ kind := .effect, who := "cônjuge concorrente com descendentes", what := "quinhão igual e garantia de quarta parte", cond := ["ascendente dos herdeiros com que concorrer"], amt := "não inferior à quarta parte", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1882, "1829", "I", some 0⟩], quote := "Em concorrência com os descendentes" }] }] }

noncomputable def c_lei_10406_2002_1886 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1886, "1833", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1886, "1833", "", none⟩, rules := [{ kind := .effect, who := "descendentes mais próximos", what := "excluírem os mais remotos", exc := ["direito de representação"], quote := "Entre os descendentes, os em grau" }] }] }

noncomputable def c_lei_10406_2002_1887 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1887, "1834", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1887, "1834", "", none⟩, rules := [{ kind := .right, who := "descendentes da mesma classe", what := "igualdade de direitos à sucessão dos ascendentes", quote := "Os descendentes da mesma classe têm" }] }] }

noncomputable def c_lei_10406_2002_1888 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1888, "1835", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1888, "1835", "", none⟩, rules := [{ kind := .effect, who := "filhos e descendentes", what := "sucederem por cabeça ou por estirpe", quote := "Na linha descendente, os filhos sucedem" }] }] }

noncomputable def c_lei_10406_2002_1889 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1889, "1836", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1889, "1836", "", none⟩, rules := [{ kind := .effect, who := "ascendentes", what := "herdam em concorrência com o cônjuge sobrevivente", cond := ["não houver descendentes"], quote := "Na falta de descendentes, são chamados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1889, "1836", "p1", some 0⟩, rules := [{ kind := .effect, who := "ascendente de grau mais próximo", what := "exclui o mais remoto, sem distinção de linhas", quote := "o grau mais próximo exclui o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1889, "1836", "p2", some 1⟩, rules := [{ kind := .effect, who := "ascendentes", what := "herdam metade pela linha paterna e metade pela materna", cond := ["igualdade em grau e diversidade em linha"], quote := "Havendo igualdade em grau e diversidade" }] }] }

noncomputable def c_lei_10406_2002_1890 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1890, "1837", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1890, "1837", "", none⟩, rules := [{ kind := .right, who := "cônjuge sobrevivente", what := "herdar um terço ou metade da herança", cond := ["concorrer com ascendente"], amt := "um terço ou metade da herança", quote := "ao cônjuge tocará um terço" }] }] }

noncomputable def c_lei_10406_2002_1891 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1891, "1838", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1891, "1838", "", none⟩, rules := [{ kind := .effect, who := "cônjuge sobrevivente", what := "defere-se a sucessão por inteiro", cond := ["falta de descendentes e ascendentes"], quote := "Em falta de descendentes e ascendentes" }] }] }

noncomputable def c_lei_10406_2002_1892 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1892, "1839", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1892, "1839", "", none⟩, rules := [{ kind := .effect, who := "colaterais até o quarto grau", what := "sucedem na herança", cond := ["não houver cônjuge sobrevivente nas condições"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1883, "1830", "", none⟩], quote := "serão chamados a suceder os colaterais" }] }] }

noncomputable def c_lei_10406_2002_1893 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1893, "1840", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1893, "1840", "", none⟩, rules := [{ kind := .effect, who := "colaterais mais próximos", what := "excluem os mais remotos", exc := ["direito de representação concedido aos sobrinhos"], quote := "os mais próximos excluem os mais" }] }] }

noncomputable def c_lei_10406_2002_1894 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1894, "1841", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1894, "1841", "", none⟩, rules := [{ kind := .effect, who := "irmão unilateral", what := "herda metade do que herdar irmão bilateral", cond := ["concorrerem irmãos bilaterais com irmãos unilaterais"], amt := "metade do quinhão do irmão bilateral", quote := "cada um destes herdará metade do" }] }] }

noncomputable def c_lei_10406_2002_1895 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1895, "1842", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1895, "1842", "", none⟩, rules := [{ kind := .effect, who := "irmãos unilaterais", what := "herdam em partes iguais", cond := ["não concorrer à herança irmão bilateral"], quote := "Não concorrendo à herança irmão bilateral" }] }] }

noncomputable def c_lei_10406_2002_1896 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1896, "1843", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1896, "1843", "", none⟩, rules := [{ kind := .effect, who := "sobrinhos ou tios", what := "herdam os sobrinhos ou, na falta destes, os tios", cond := ["falta de irmãos"], quote := "Na falta de irmãos, herdarão os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1896, "1843", "p1", some 0⟩, rules := [{ kind := .effect, who := "filhos de irmãos falecidos", what := "herdam por cabeça", cond := ["concorrerem somente filhos de irmãos falecidos"], quote := "herdarão por cabeça" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1896, "1843", "p2", some 1⟩, rules := [{ kind := .effect, who := "filhos de irmãos unilaterais", what := "herdam metade da cota de filhos de bilaterais", cond := ["concorrerem com filhos de bilaterais"], amt := "metade do que herdar cada um daqueles", quote := "cada um destes herdará a metade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1896, "1843", "p3", some 2⟩, rules := [{ kind := .effect, who := "herança", what := "divide-se por igual se todos forem bilaterais ou unilaterais", quote := "herdarão por igual" }] }] }

noncomputable def c_lei_10406_2002_1897 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1897, "1844", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1897, "1844", "", none⟩, rules := [{ kind := .effect, who := "herança", what := "devolve-se ao Município, DF ou União", cond := ["sem cônjuge, companheiro ou sucessíveis"], quote := "Não sobrevivendo cônjuge, ou companheiro" }] }] }

noncomputable def c_lei_10406_2002_1898 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1898, "1845", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1898, "1845", "", none⟩, rules := [{ kind := .definition, who := "herdeiros necessários", what := "os descendentes, os ascendentes e o cônjuge", quote := "São herdeiros necessários os descendentes" }] }] }

noncomputable def c_lei_10406_2002_1899 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1899, "1846", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1899, "1846", "", none⟩, rules := [{ kind := .right, who := "herdeiros necessários", what := "pertence a metade dos bens da herança, como legítima", amt := "50% dos bens da herança", quote := "Pertence aos herdeiros necessários, de pleno" }] }] }

noncomputable def c_lei_10406_2002_1900 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1900, "1847", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1900, "1847", "", none⟩, rules := [{ kind := .effect, who := "legítima", what := "calcula-se sobre bens existentes abatidas dívidas e somadas colações", quote := "Calcula-se a legítima sobre o valor" }] }] }

noncomputable def c_lei_10406_2002_1901 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1901, "1848", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1901, "1848", "", none⟩, rules := [{ kind := .prohibition, who := "testador", what := "estabelecer cláusulas restritivas sobre bens da legítima", exc := ["houver justa causa declarada no testamento"], quote := "não pode o testador estabelecer cláusula" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1901, "1848", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "testador", what := "estabelecer a conversão dos bens da legítima", quote := "Não é permitido ao testador estabelecer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1901, "1848", "p2", some 1⟩, rules := [{ kind := .permission, who := "interessado", what := "alienar bens gravados com sub-rogação dos ônus", cond := ["houver justa causa e autorização judicial"], quote := "Mediante autorização judicial e havendo justa" }] }] }

noncomputable def c_lei_10406_2002_1902 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1902, "1849", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1902, "1849", "", none⟩, rules := [{ kind := .right, who := "herdeiro necessário", what := "não perde o direito à legítima", cond := ["testador deixar parte disponível ou legado"], quote := "não perderá o direito à legítima" }] }] }

noncomputable def c_lei_10406_2002_1903 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1903, "1850", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1903, "1850", "", none⟩, rules := [{ kind := .procedure, who := "testador", what := "excluir colaterais dispondo do patrimônio sem contemplá-los", quote := "Para excluir da sucessão os herdeiros" }] }] }

noncomputable def c_lei_10406_2002_1904 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1904, "1851", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1904, "1851", "", none⟩, rules := [{ kind := .definition, who := "direito de representação", what := "convocação legal de parentes para suceder no lugar de outro", quote := "Dá-se o direito de representação, quando" }] }] }

noncomputable def c_lei_10406_2002_1905 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1905, "1852", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1905, "1852", "", none⟩, rules := [{ kind := .effect, who := "direito de representação", what := "ocorre na linha reta descendente e nunca na ascendente", quote := "O direito de representação dá-se na" }] }] }

noncomputable def c_lei_10406_2002_1906 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1906, "1853", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1906, "1853", "", none⟩, rules := [{ kind := .effect, who := "sobrinhos", what := "direito de representação em concorrência com irmãos do falecido", quote := "somente se dá o direito de" }] }] }

noncomputable def c_lei_10406_2002_1907 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1907, "1854", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1907, "1854", "", none⟩, rules := [{ kind := .right, who := "representantes", what := "herdam apenas o que herdaria o representado", quote := "Os representantes só podem herdar, como" }] }] }

noncomputable def c_lei_10406_2002_1908 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1908, "1855", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1908, "1855", "", none⟩, rules := [{ kind := .effect, who := "quinhão do representado", what := "parte-se por igual entre os representantes", quote := "O quinhão do representado partir-se-á por" }] }] }

noncomputable def c_lei_10406_2002_1909 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1909, "1856", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1909, "1856", "", none⟩, rules := [{ kind := .permission, who := "renunciante à herança de outrem", what := "representar a pessoa na sucessão de terceiro", quote := "O renunciante à herança de uma pessoa" }] }] }

noncomputable def c_lei_10406_2002_1910 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1910, "1857", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1910, "1857", "", none⟩, rules := [{ kind := .permission, who := "pessoa capaz", what := "dispor por testamento de seus bens para pós-morte", quote := "Toda pessoa capaz pode dispor, por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1910, "1857", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "testador", what := "incluir a legítima dos herdeiros necessários no testamento", quote := "A legítima dos herdeiros necessários não" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1910, "1857", "p2", some 1⟩, rules := [{ kind := .effect, who := "disposições testamentárias", what := "são válidas mesmo se restritas a caráter não patrimonial", quote := "São válidas as disposições testamentárias de" }] }] }

noncomputable def c_lei_10406_2002_1911 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1911, "1858", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1911, "1858", "", none⟩, rules := [{ kind := .effect, who := "testamento", what := "ato personalíssimo revogável e modificável a qualquer tempo", quote := "O testamento é ato personalíssimo, podendo" }] }] }

noncomputable def c_lei_10406_2002_1912 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1912, "1859", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1912, "1859", "", none⟩, rules := [{ kind := .effect, who := "direito de impugnar validade do testamento", what := "extingue-se em cinco anos contados do seu registro", when := "em 5 anos do registro", quote := "Extingue-se em cinco anos o direito" }] }] }

noncomputable def c_lei_10406_2002_1913 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1913, "1860", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1913, "1860", "", none⟩, rules := [{ kind := .prohibition, who := "incapazes e pessoas sem discernimento", what := "testar", quote := "Além dos incapazes, não podem testar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1913, "1860", "pu", some 0⟩, rules := [{ kind := .permission, who := "maiores de dezesseis anos", what := "testar", quote := "Podem testar os maiores de dezesseis" }] }] }

noncomputable def c_lei_10406_2002_1914 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1914, "1861", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1914, "1861", "", none⟩, rules := [{ kind := .effect, who := "testamento", what := "validade inalterada por incapacidade ou capacidade superveniente", quote := "A incapacidade superveniente do testador não" }] }] }

noncomputable def c_lei_10406_2002_1915 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1915, "1862", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1915, "1862", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1915, "1862", "I", some 0⟩, rules := [{ kind := .definition, who := "testamentos ordinários", what := "o público", quote := "o público" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1915, "1862", "II", some 1⟩, rules := [{ kind := .definition, who := "testamentos ordinários", what := "o cerrado", quote := "o cerrado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1915, "1862", "III", some 2⟩, rules := [{ kind := .definition, who := "testamentos ordinários", what := "o particular", quote := "o particular" }] }] }

noncomputable def c_lei_10406_2002_1916 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1916, "1863", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1916, "1863", "", none⟩, rules := [{ kind := .prohibition, who := "testador", what := "fazer testamento conjuntivo, simultâneo, recíproco ou correspectivo", quote := "É proibido o testamento conjuntivo, seja" }] }] }

noncomputable def c_lei_10406_2002_1917 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1917, "1864", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1917, "1864", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1917, "1864", "I", some 0⟩, rules := [{ kind := .procedure, who := "tabelião", what := "escrever em livro de notas segundo declarações do testador", quote := "ser escrito por tabelião ou por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1917, "1864", "II", some 1⟩, rules := [{ kind := .procedure, who := "tabelião ou testador", what := "ler em voz alta ao testador e testemunhas", quote := "lavrado o instrumento, ser lido em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1917, "1864", "III", some 2⟩, rules := [{ kind := .procedure, who := "partes presentes", what := "assinar o instrumento após a leitura", quote := "ser o instrumento, em seguida à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1917, "1864", "pu", some 3⟩, rules := [{ kind := .permission, who := "tabelião", what := "escrever manualmente, mecanicamente ou em livro impresso rubricado", quote := "O testamento público pode ser escrito" }] }] }

noncomputable def c_lei_10406_2002_1918 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1918, "1865", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1918, "1865", "", none⟩, rules := [{ kind := .procedure, who := "tabelião e testemunha", what := "declarar impossibilidade e testemunha assinar a rogo", cond := ["testador não souber ou não puder assinar"], quote := "Se o testador não souber, ou" }] }] }

noncomputable def c_lei_10406_2002_1919 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1919, "1866", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1919, "1866", "", none⟩, rules := [{ kind := .procedure, who := "indivíduo inteiramente surdo", what := "ler o testamento ou designar leitor perante testemunhas", quote := "O indivíduo inteiramente surdo, sabendo ler" }] }] }

noncomputable def c_lei_10406_2002_1920 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1920, "1867", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1920, "1867", "", none⟩, rules := [{ kind := .duty, who := "tabelião e testemunha", what := "ler o testamento duas vezes ao cego", scope := "testamento público", quote := "Ao cego só se permite o" }] }] }

noncomputable def c_lei_10406_2002_1921 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1921, "1868", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1921, "1868", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1921, "1868", "I", some 0⟩, rules := [{ kind := .procedure, who := "testador", what := "entregar o testamento ao tabelião ante duas testemunhas", quote := "que o testador o entregue ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1921, "1868", "II", some 1⟩, rules := [{ kind := .procedure, who := "testador", what := "declarar que aquele é seu testamento para aprovação", quote := "que o testador declare que aquele" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1921, "1868", "III", some 2⟩, rules := [{ kind := .procedure, who := "tabelião", what := "lavrar auto de aprovação e lê-lo aos presentes", quote := "que o tabelião lavre, desde logo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1921, "1868", "IV", some 3⟩, rules := [{ kind := .procedure, who := "tabelião, testemunhas e testador", what := "assinar o auto de aprovação", quote := "que o auto de aprovação seja assinado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1921, "1868", "pu", some 4⟩, rules := [{ kind := .permission, who := "subscritor", what := "escrever mecanicamente numerando e autenticando todas as páginas", quote := "O testamento cerrado pode ser escrito" }] }] }

noncomputable def c_lei_10406_2002_1922 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1922, "1869", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1922, "1869", "", none⟩, rules := [{ kind := .duty, who := "tabelião", what := "lavrar auto imediatamente após texto, cerrando e cosendo-o", quote := "O tabelião deve começar o auto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1922, "1869", "pu", some 0⟩, rules := [{ kind := .procedure, who := "tabelião", what := "apor sinal público na falta de espaço e certificar", cond := ["falta de espaço na última folha"], quote := "Se não houver espaço na última" }] }] }

noncomputable def c_lei_10406_2002_1923 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1923, "1870", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1923, "1870", "", none⟩, rules := [{ kind := .permission, who := "tabelião", what := "aprovar testamento que escreveu a rogo do testador", quote := "Se o tabelião tiver escrito o" }] }] }

noncomputable def c_lei_10406_2002_1924 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1924, "1871", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1924, "1871", "", none⟩, rules := [{ kind := .permission, who := "testador ou terceiro a rogo", what := "redigir testamento em língua nacional ou estrangeira", quote := "O testamento pode ser escrito em" }] }] }

noncomputable def c_lei_10406_2002_1925 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1925, "1872", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1925, "1872", "", none⟩, rules := [{ kind := .prohibition, who := "quem não sabe ou não pode ler", what := "dispor de seus bens em testamento cerrado", quote := "Não pode dispor de seus bens" }] }] }

noncomputable def c_lei_10406_2002_1926 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1926, "1873", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1926, "1873", "", none⟩, rules := [{ kind := .permission, who := "surdo-mudo", what := "fazer testamento cerrado se todo escrito e assinado por ele", quote := "Pode fazer testamento cerrado o surdo-mudo" }] }] }

noncomputable def c_lei_10406_2002_1927 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1927, "1874", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1927, "1874", "", none⟩, rules := [{ kind := .procedure, who := "tabelião", what := "entregar testamento cerrado ao testador e registrar no livro", quote := "Depois de aprovado e cerrado, será" }] }] }

noncomputable def c_lei_10406_2002_1928 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1928, "1875", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1928, "1875", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "abrir, registrar e mandar cumprir testamento cerrado", cond := ["ausentes vícios externos de nulidade ou falsidade"], when := "falecido o testador", quote := "Falecido o testador, o testamento será" }] }] }

noncomputable def c_lei_10406_2002_1929 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1929, "1876", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1929, "1876", "", none⟩, rules := [{ kind := .permission, who := "testador", what := "escrever testamento particular de próprio punho ou processo mecânico", quote := "testamento particular pode ser escrito de próprio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1929, "1876", "p1", some 0⟩, rules := [{ kind := .effect, who := "testamento particular de próprio punho", what := "ter requisitos de ser lido, assinado e subscrito por três testemunhas", cond := ["escrito de próprio punho"], quote := "são requisitos essenciais à sua validade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1929, "1876", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "testamento particular mecânico", what := "conter rasuras ou espaços em branco", cond := ["elaborado por processo mecânico"], quote := "não pode conter rasuras ou espaços" }] }] }

noncomputable def c_lei_10406_2002_1930 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1930, "1877", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1930, "1877", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "publicar testamento em juízo com citação dos herdeiros legítimos", when := "morto o testador", quote := "publicar-se-á em juízo o testamento" }] }] }

noncomputable def c_lei_10406_2002_1931 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1931, "1878", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1931, "1878", "", none⟩, rules := [{ kind := .effect, who := "testamento particular", what := "ser confirmado em juízo", cond := ["testemunhas forem contestes e reconhecerem assinaturas"], quote := "testamento será confirmado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1931, "1878", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "confirmar testamento particular se houver prova de veracidade", cond := ["faltarem testemunhas e pelo menos uma reconhecer"], quote := "testamento poderá ser confirmado, se, a" }] }] }

noncomputable def c_lei_10406_2002_1932 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1932, "1879", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1932, "1879", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "confirmar testamento particular de próprio punho sem testemunhas", cond := ["circunstâncias excepcionais declaradas na cédula"], quote := "sem testemunhas, poderá ser confirmado" }] }] }

noncomputable def c_lei_10406_2002_1933 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1933, "1880", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1933, "1880", "", none⟩, rules := [{ kind := .permission, who := "testador", what := "escrever testamento particular em língua estrangeira", cond := ["as testemunhas a compreendam"], quote := "testamento particular pode ser escrito em" }] }] }

noncomputable def c_lei_10406_2002_1934 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1934, "1881", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1934, "1881", "", none⟩, rules := [{ kind := .permission, who := "pessoa capaz de testar", what := "dispor sobre enterro, esmolas ou legar bens de pouco valor", quote := "poderá, mediante escrito particular seu, datado" }] }] }

noncomputable def c_lei_10406_2002_1935 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1935, "1882", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1935, "1882", "", none⟩, rules := [{ kind := .effect, who := "ato do art. 1.881", what := "valer como codicilo", exc := ["direito de terceiro"], quote := "valerão como codicilos, deixe ou não" }] }] }

noncomputable def c_lei_10406_2002_1936 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1936, "1883", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1936, "1883", "", none⟩, rules := [{ kind := .permission, who := "testador", what := "nomear ou substituir testamenteiros por escrito particular", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1934, "1881", "", none⟩], quote := "poder-se-ão nomear ou substituir testamenteiros" }] }] }

noncomputable def c_lei_10406_2002_1937 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1937, "1884", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1937, "1884", "", none⟩, rules := [{ kind := .effect, who := "ato do art. 1.881", what := "revogar-se por ato igual ou testamento não confirmatório", quote := "revogam-se por atos iguais, e consideram-se" }] }] }

noncomputable def c_lei_10406_2002_1938 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1938, "1885", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1938, "1885", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "abrir codicilo fechado do mesmo modo que testamento cerrado", cond := ["estiver fechado o codicilo"], quote := "abrir-se-á do mesmo modo que o" }] }] }

noncomputable def c_lei_10406_2002_1939 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1939, "1886", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1939, "1886", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1939, "1886", "I", some 0⟩, rules := [{ kind := .definition, who := "testamento especial", what := "ser o marítimo", quote := "o marítimo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1939, "1886", "II", some 1⟩, rules := [{ kind := .definition, who := "testamento especial", what := "ser o aeronáutico", quote := "o aeronáutico" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1939, "1886", "III", some 2⟩, rules := [{ kind := .definition, who := "testamento especial", what := "ser o militar", quote := "o militar" }] }] }

noncomputable def c_lei_10406_2002_1940 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1940, "1887", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1940, "1887", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "admitir outros testamentos especiais além dos contemplados", quote := "Não se admitem outros testamentos especiais" }] }] }

noncomputable def c_lei_10406_2002_1941 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1941, "1888", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1941, "1888", "", none⟩, rules := [{ kind := .permission, who := "passageiro ou tripulante", what := "testar perante comandante e duas testemunhas", cond := ["em viagem a bordo de navio nacional"], quote := "pode testar perante o comandante, em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1941, "1888", "pu", some 0⟩, rules := [{ kind := .procedure, who := "comandante", what := "registrar testamento marítimo no diário de bordo", quote := "O registro do testamento será feito" }] }] }

noncomputable def c_lei_10406_2002_1942 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1942, "1889", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1942, "1889", "", none⟩, rules := [{ kind := .permission, who := "pessoa em viagem", what := "testar perante pessoa designada pelo comandante", cond := ["a bordo de aeronave militar ou comercial"], quote := "pode testar perante pessoa designada pelo" }] }] }

noncomputable def c_lei_10406_2002_1943 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1943, "1890", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1943, "1890", "", none⟩, rules := [{ kind := .duty, who := "comandante", what := "guardar testamento e entregar a autoridade do primeiro porto nacional", quote := "ficará sob a guarda do comandante" }] }] }

noncomputable def c_lei_10406_2002_1944 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1944, "1891", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1944, "1891", "", none⟩, rules := [{ kind := .effect, who := "testamento marítimo ou aeronáutico", what := "caducar", cond := ["testador sobreviver à viagem e a noventa dias"], quote := "Caducará o testamento marítimo, ou aeronáutico" }] }] }

noncomputable def c_lei_10406_2002_1945 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1945, "1892", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1945, "1892", "", none⟩, rules := [{ kind := .effect, who := "testamento marítimo", what := "não valer", cond := ["navio estava em porto onde pudesse testar ordinariamente"], quote := "Não valerá o testamento marítimo, ainda" }] }] }

noncomputable def c_lei_10406_2002_1946 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1946, "1893", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1946, "1893", "", none⟩, rules := [{ kind := .permission, who := "militar ou a serviço", what := "testar perante duas ou três testemunhas", cond := ["em campanha ou praça sitiada sem tabelião"], quote := "poderá fazer-se, não havendo tabelião" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1946, "1893", "p1", some 0⟩, rules := [{ kind := .duty, who := "comandante de corpo destacado", what := "escrever o testamento do militar subordinado", cond := ["testador pertencer a corpo destacado"], quote := "testamento será escrito pelo respectivo comandante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1946, "1893", "p2", some 1⟩, rules := [{ kind := .duty, who := "oficial de saúde ou diretor", what := "escrever testamento do militar internado", cond := ["testador estiver em tratamento em hospital"], quote := "testamento será escrito pelo respectivo oficial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1946, "1893", "p3", some 2⟩, rules := [{ kind := .duty, who := "substituto", what := "escrever testamento do oficial mais graduado", cond := ["testador for o oficial mais graduado"], quote := "testamento será escrito por aquele que" }] }] }

noncomputable def c_lei_10406_2002_1947 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1947, "1894", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1947, "1894", "", none⟩, rules := [{ kind := .permission, who := "testador", what := "fazer testamento militar do próprio punho", cond := ["souber escrever e apresentar a auditor ou oficial"], quote := "poderá fazer o testamento de seu" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1947, "1894", "pu", some 0⟩, rules := [{ kind := .duty, who := "auditor ou oficial", what := "anotar data e assinar testamento apresentado", quote := "notará, em qualquer parte dele, lugar" }] }] }

noncomputable def c_lei_10406_2002_1948 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1948, "1895", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1948, "1895", "", none⟩, rules := [{ kind := .effect, who := "testamento militar", what := "caducar após noventa dias seguidos em lugar ordinário", exc := ["apresentar solenidades do parágrafo único antecedente"], quote := "Caduca o testamento militar, desde que" }] }] }

noncomputable def c_lei_10406_2002_1949 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1949, "1896", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1949, "1896", "", none⟩, rules := [{ kind := .permission, who := "militar em combate ou ferido", what := "testar oralmente perante duas testemunhas", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1946, "1893", "", none⟩], quote := "podem testar oralmente, confiando a sua" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1949, "1896", "pu", some 0⟩, rules := [{ kind := .effect, who := "testamento oral militar", what := "não ter efeito", cond := ["testador não morrer na guerra ou convalescer"], quote := "Não terá efeito o testamento se" }] }] }

noncomputable def c_lei_10406_2002_1950 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1950, "1897", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1950, "1897", "", none⟩, rules := [{ kind := .permission, who := "testador", what := "nomear herdeiro ou legatário pura, condicional, modal ou motivadamente", quote := "nomeação de herdeiro, ou legatário, pode" }] }] }

noncomputable def c_lei_10406_2002_1951 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1951, "1898", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1951, "1898", "", none⟩, rules := [{ kind := .effect, who := "termo inicial ou final", what := "ter-se por não escrita para direito de herdeiro", exc := ["disposições fideicomissárias"], quote := "ter-se-á por não escrita" }] }] }

noncomputable def c_lei_10406_2002_1952 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1952, "1899", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1952, "1899", "", none⟩, rules := [{ kind := .effect, who := "cláusula testamentária", what := "prevalecer interpretação que melhor assegure a vontade do testador", cond := ["suscetível de interpretações diferentes"], quote := "prevalecerá a que melhor assegure a" }] }] }

noncomputable def c_lei_10406_2002_1953 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1953, "1900", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1953, "1900", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1953, "1900", "I", some 0⟩, rules := [{ kind := .effect, who := "disposição captatória", what := "ser nula", quote := "que institua herdeiro ou legatário sob" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1953, "1900", "II", some 1⟩, rules := [{ kind := .effect, who := "disposição sobre pessoa incerta inaveriguável", what := "ser nula", quote := "que se refira a pessoa incerta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1953, "1900", "III", some 2⟩, rules := [{ kind := .effect, who := "disposição a pessoa incerta a critério de terceiro", what := "ser nula", quote := "favoreça a pessoa incerta, cometendo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1953, "1900", "IV", some 3⟩, rules := [{ kind := .effect, who := "fixação do valor do legado por terceiro", what := "ser nula", quote := "deixe a arbítrio do herdeiro," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1953, "1900", "V", some 4⟩, rules := [{ kind := .effect, who := "disposição a pessoa impedida", what := "ser nula", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1853, "1801", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1854, "1802", "", none⟩], quote := "que favoreça as pessoas a que" }] }] }

noncomputable def c_lei_10406_2002_1954 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1954, "1901", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1954, "1901", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1954, "1901", "I", some 0⟩, rules := [{ kind := .effect, who := "disposição para pessoa a determinar de grupo restrito", what := "valer", quote := "em favor de pessoa incerta que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1954, "1901", "II", some 1⟩, rules := [{ kind := .effect, who := "legado remuneratório por serviços na última moléstia", what := "valer", quote := "em remuneração de serviços prestados ao" }] }] }

noncomputable def c_lei_10406_2002_1955 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1955, "1902", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1955, "1902", "", none⟩, rules := [{ kind := .effect, who := "disposição geral aos pobres ou assistência", what := "entender-se relativa ao domicílio da morte do testador", exc := ["manifestamente constar beneficiar outra localidade"], quote := "entender-se-á relativa aos pobres do lugar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1955, "1902", "pu", some 0⟩, rules := [{ kind := .effect, who := "instituição particular", what := "preferir à pública nos casos do art. 1.902", quote := "as instituições particulares preferirão sempre às" }] }] }

noncomputable def c_lei_10406_2002_1956 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1956, "1903", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1956, "1903", "", none⟩, rules := [{ kind := .effect, who := "disposição com erro na pessoa ou coisa", what := "ser anulada", exc := ["identificável pelo contexto, documentos ou fatos inequívocos"], quote := "erro na designação da pessoa do" }] }] }

noncomputable def c_lei_10406_2002_1957 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1957, "1904", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1957, "1904", "", none⟩, rules := [{ kind := .effect, who := "porção disponível do testador", what := "partilhar-se por igual entre os herdeiros nomeados", cond := ["nomear herdeiros sem discriminar partes"], quote := "partilhar-se-á por igual, entre todos" }] }] }

noncomputable def c_lei_10406_2002_1958 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1958, "1905", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1958, "1905", "", none⟩, rules := [{ kind := .effect, who := "herança", what := "dividir-se em quotas conforme indivíduos e grupos designados", cond := ["nomear herdeiros individualmente e coletivamente"], quote := "herança será dividida em tantas quotas" }] }] }

noncomputable def c_lei_10406_2002_1959 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1959, "1906", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1959, "1906", "", none⟩, rules := [{ kind := .right, who := "herdeiro legítimo", what := "receber remanescente de herança não absorvida pelas quotas", cond := ["quotas determinadas não absorverem toda herança"], quote := "remanescente pertencerá aos herdeiros legítimos" }] }] }

noncomputable def c_lei_10406_2002_1960 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1960, "1907", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1960, "1907", "", none⟩, rules := [{ kind := .effect, who := "sobra da herança", what := "distribuir-se por igual aos herdeiros sem quinhão determinado", cond := ["determinados quinhões de uns e não de outros"], quote := "distribuir-se-á por igual a estes" }] }] }

noncomputable def c_lei_10406_2002_1961 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1961, "1908", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1961, "1908", "", none⟩, rules := [{ kind := .right, who := "herdeiro legítimo", what := "receber objeto excluído do herdeiro instituído", cond := ["testador excluir certo objeto do herdeiro"], quote := "tocará ele aos herdeiros legítimos" }] }] }

noncomputable def c_lei_10406_2002_1962 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1962, "1909", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1962, "1909", "", none⟩, rules := [{ kind := .effect, who := "disposição testamentária com erro, dolo ou coação", what := "ser anulável", quote := "São anuláveis as disposições testamentárias inquinadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1962, "1909", "pu", some 0⟩, rules := [{ kind := .effect, who := "direito de anular disposição com vício", what := "extinguir-se em quatro anos da ciência do vício", quote := "Extingue-se em quatro anos o direito" }] }] }

noncomputable def c_lei_10406_2002_1963 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1963, "1910", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1963, "1910", "", none⟩, rules := [{ kind := .effect, who := "disposição dependente de outra ineficaz", what := "restar ineficaz", quote := "ineficácia de uma disposição testamentária importa" }] }] }

noncomputable def c_lei_10406_2002_1964 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1964, "1911", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1964, "1911", "", none⟩, rules := [{ kind := .effect, who := "cláusula de inalienabilidade", what := "implicar impenhorabilidade e incomunicabilidade", cond := ["imposta aos bens por ato de liberalidade"], quote := "implica impenhorabilidade e incomunicabilidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1964, "1911", "pu", some 0⟩, rules := [{ kind := .effect, who := "produto da alienação ou desapropriação autorizada", what := "converter-se em bens submetidos às mesmas restrições", quote := "produto da venda converter-se-á em outros" }] }] }

noncomputable def c_lei_10406_2002_1965 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1965, "1912", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1965, "1912", "", none⟩, rules := [{ kind := .effect, who := "legado de coisa certa alheia", what := "ser ineficaz", cond := ["não pertencer ao testador na abertura sucessória"], quote := "É ineficaz o legado de coisa" }] }] }

noncomputable def c_lei_10406_2002_1966 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1966, "1913", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1966, "1913", "", none⟩, rules := [{ kind := .effect, who := "herdeiro ou legatário recalcitrante", what := "presumir-se renunciante à herança ou legado", cond := ["descumprir ordem de entregar coisa própria"], quote := "entender-se-á que renunciou à herança" }] }] }

noncomputable def c_lei_10406_2002_1967 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1967, "1914", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1967, "1914", "", none⟩, rules := [{ kind := .effect, who := "legado de coisa parcialmente própria", what := "valer só quanto à parte pertencente ao disponente", quote := "só quanto a essa parte valerá" }] }] }

noncomputable def c_lei_10406_2002_1968 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1968, "1915", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1968, "1915", "", none⟩, rules := [{ kind := .duty, who := "sucessão", what := "cumprir legado determinado pelo gênero", exc := ["tal coisa não exista entre bens deixados"], quote := "será o mesmo cumprido, ainda que" }] }] }

noncomputable def c_lei_10406_2002_1969 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1969, "1916", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1969, "1916", "", none⟩, rules := [{ kind := .effect, who := "legado de coisa singularizada", what := "produzir eficácia apenas quanto à existente na herança", quote := "só terá eficácia o legado se" }] }] }

noncomputable def all : List Coverage := [c_lei_10406_2002_1850, c_lei_10406_2002_1851, c_lei_10406_2002_1852, c_lei_10406_2002_1853, c_lei_10406_2002_1854, c_lei_10406_2002_1855, c_lei_10406_2002_1856, c_lei_10406_2002_1857, c_lei_10406_2002_1858, c_lei_10406_2002_1859, c_lei_10406_2002_1860, c_lei_10406_2002_1861, c_lei_10406_2002_1862, c_lei_10406_2002_1863, c_lei_10406_2002_1864, c_lei_10406_2002_1865, c_lei_10406_2002_1866, c_lei_10406_2002_1867, c_lei_10406_2002_1868, c_lei_10406_2002_1869, c_lei_10406_2002_1870, c_lei_10406_2002_1871, c_lei_10406_2002_1872, c_lei_10406_2002_1873, c_lei_10406_2002_1874, c_lei_10406_2002_1875, c_lei_10406_2002_1876, c_lei_10406_2002_1877, c_lei_10406_2002_1878, c_lei_10406_2002_1879, c_lei_10406_2002_1880, c_lei_10406_2002_1881, c_lei_10406_2002_1882, c_lei_10406_2002_1883, c_lei_10406_2002_1884, c_lei_10406_2002_1885, c_lei_10406_2002_1886, c_lei_10406_2002_1887, c_lei_10406_2002_1888, c_lei_10406_2002_1889, c_lei_10406_2002_1890, c_lei_10406_2002_1891, c_lei_10406_2002_1892, c_lei_10406_2002_1893, c_lei_10406_2002_1894, c_lei_10406_2002_1895, c_lei_10406_2002_1896, c_lei_10406_2002_1897, c_lei_10406_2002_1898, c_lei_10406_2002_1899, c_lei_10406_2002_1900, c_lei_10406_2002_1901, c_lei_10406_2002_1902, c_lei_10406_2002_1903, c_lei_10406_2002_1904, c_lei_10406_2002_1905, c_lei_10406_2002_1906, c_lei_10406_2002_1907, c_lei_10406_2002_1908, c_lei_10406_2002_1909, c_lei_10406_2002_1910, c_lei_10406_2002_1911, c_lei_10406_2002_1912, c_lei_10406_2002_1913, c_lei_10406_2002_1914, c_lei_10406_2002_1915, c_lei_10406_2002_1916, c_lei_10406_2002_1917, c_lei_10406_2002_1918, c_lei_10406_2002_1919, c_lei_10406_2002_1920, c_lei_10406_2002_1921, c_lei_10406_2002_1922, c_lei_10406_2002_1923, c_lei_10406_2002_1924, c_lei_10406_2002_1925, c_lei_10406_2002_1926, c_lei_10406_2002_1927, c_lei_10406_2002_1928, c_lei_10406_2002_1929, c_lei_10406_2002_1930, c_lei_10406_2002_1931, c_lei_10406_2002_1932, c_lei_10406_2002_1933, c_lei_10406_2002_1934, c_lei_10406_2002_1935, c_lei_10406_2002_1936, c_lei_10406_2002_1937, c_lei_10406_2002_1938, c_lei_10406_2002_1939, c_lei_10406_2002_1940, c_lei_10406_2002_1941, c_lei_10406_2002_1942, c_lei_10406_2002_1943, c_lei_10406_2002_1944, c_lei_10406_2002_1945, c_lei_10406_2002_1946, c_lei_10406_2002_1947, c_lei_10406_2002_1948, c_lei_10406_2002_1949, c_lei_10406_2002_1950, c_lei_10406_2002_1951, c_lei_10406_2002_1952, c_lei_10406_2002_1953, c_lei_10406_2002_1954, c_lei_10406_2002_1955, c_lei_10406_2002_1956, c_lei_10406_2002_1957, c_lei_10406_2002_1958, c_lei_10406_2002_1959, c_lei_10406_2002_1960, c_lei_10406_2002_1961, c_lei_10406_2002_1962, c_lei_10406_2002_1963, c_lei_10406_2002_1964, c_lei_10406_2002_1965, c_lei_10406_2002_1966, c_lei_10406_2002_1967, c_lei_10406_2002_1968, c_lei_10406_2002_1969]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10406_2002_1850, c_lei_10406_2002_1851, c_lei_10406_2002_1852, c_lei_10406_2002_1853, c_lei_10406_2002_1854, c_lei_10406_2002_1855, c_lei_10406_2002_1856, c_lei_10406_2002_1857, c_lei_10406_2002_1858, c_lei_10406_2002_1859, c_lei_10406_2002_1860, c_lei_10406_2002_1861, c_lei_10406_2002_1862, c_lei_10406_2002_1863, c_lei_10406_2002_1864, c_lei_10406_2002_1865, c_lei_10406_2002_1866, c_lei_10406_2002_1867, c_lei_10406_2002_1868, c_lei_10406_2002_1869, c_lei_10406_2002_1870, c_lei_10406_2002_1871, c_lei_10406_2002_1872, c_lei_10406_2002_1873, c_lei_10406_2002_1874, c_lei_10406_2002_1875, c_lei_10406_2002_1876, c_lei_10406_2002_1877, c_lei_10406_2002_1878, c_lei_10406_2002_1879, c_lei_10406_2002_1880, c_lei_10406_2002_1881, c_lei_10406_2002_1882, c_lei_10406_2002_1883, c_lei_10406_2002_1884, c_lei_10406_2002_1885, c_lei_10406_2002_1886, c_lei_10406_2002_1887, c_lei_10406_2002_1888, c_lei_10406_2002_1889, c_lei_10406_2002_1890, c_lei_10406_2002_1891, c_lei_10406_2002_1892, c_lei_10406_2002_1893, c_lei_10406_2002_1894, c_lei_10406_2002_1895, c_lei_10406_2002_1896, c_lei_10406_2002_1897, c_lei_10406_2002_1898, c_lei_10406_2002_1899, c_lei_10406_2002_1900, c_lei_10406_2002_1901, c_lei_10406_2002_1902, c_lei_10406_2002_1903, c_lei_10406_2002_1904, c_lei_10406_2002_1905, c_lei_10406_2002_1906, c_lei_10406_2002_1907, c_lei_10406_2002_1908, c_lei_10406_2002_1909, c_lei_10406_2002_1910, c_lei_10406_2002_1911, c_lei_10406_2002_1912, c_lei_10406_2002_1913, c_lei_10406_2002_1914, c_lei_10406_2002_1915, c_lei_10406_2002_1916, c_lei_10406_2002_1917, c_lei_10406_2002_1918, c_lei_10406_2002_1919, c_lei_10406_2002_1920, c_lei_10406_2002_1921, c_lei_10406_2002_1922, c_lei_10406_2002_1923, c_lei_10406_2002_1924, c_lei_10406_2002_1925, c_lei_10406_2002_1926, c_lei_10406_2002_1927, c_lei_10406_2002_1928, c_lei_10406_2002_1929, c_lei_10406_2002_1930, c_lei_10406_2002_1931, c_lei_10406_2002_1932, c_lei_10406_2002_1933, c_lei_10406_2002_1934, c_lei_10406_2002_1935, c_lei_10406_2002_1936, c_lei_10406_2002_1937, c_lei_10406_2002_1938, c_lei_10406_2002_1939, c_lei_10406_2002_1940, c_lei_10406_2002_1941, c_lei_10406_2002_1942, c_lei_10406_2002_1943, c_lei_10406_2002_1944, c_lei_10406_2002_1945, c_lei_10406_2002_1946, c_lei_10406_2002_1947, c_lei_10406_2002_1948, c_lei_10406_2002_1949, c_lei_10406_2002_1950, c_lei_10406_2002_1951, c_lei_10406_2002_1952, c_lei_10406_2002_1953, c_lei_10406_2002_1954, c_lei_10406_2002_1955, c_lei_10406_2002_1956, c_lei_10406_2002_1957, c_lei_10406_2002_1958, c_lei_10406_2002_1959, c_lei_10406_2002_1960, c_lei_10406_2002_1961, c_lei_10406_2002_1962, c_lei_10406_2002_1963, c_lei_10406_2002_1964, c_lei_10406_2002_1965, c_lei_10406_2002_1966, c_lei_10406_2002_1967, c_lei_10406_2002_1968, c_lei_10406_2002_1969].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N25
