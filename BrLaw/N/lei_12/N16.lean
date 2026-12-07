import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_10
import BrLaw.S.lei_12
import BrLaw.S.lei_3
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_12.N16
open BrLaw

noncomputable def c_lei_12375_2010_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "adquirente", what := "deduzir crédito exclusivamente na saída com resíduos", quote := "será utilizado exclusivamente na dedução do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 5, "6", "II", some 1⟩, rules := [{ kind := .prohibition, who := "adquirente", what := "aproveitar crédito em saídas suspensas ou isentas", quote := "não poderá ser aproveitado se o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 5, "6", "III", some 2⟩, rules := [{ kind := .right, who := "adquirente", what := "usufruir crédito presumido", cond := ["adquirido de cooperativa de catadores físicas"], quote := "somente poderá ser usufruído se os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 5, "6", "IV", some 3⟩, rules := [{ kind := .effect, who := "crédito presumido de IPI", what := "calcular sobre até cinquenta por cento", amt := "até 50%", quote := "será calculado pelo adquirente mediante a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 5, "6", "pu", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar percentual de cálculo do crédito", refs := [⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 5, "6", "IV", some 3⟩], quote := "será fixado em ato do Poder" }] }] }

noncomputable def c_lei_12375_2010_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei nº 12.024/2009", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12375_2010_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei nº 10.833/2003", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 9, "10", "XX", some 27⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12375_2010_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei nº 8.685/1993", refs := [⟨BrLaw.S.lei_8.cat, 685, "lei-8685-1993", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12375_2010_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera redação do art. 50 da MP 2.228-1/2001", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12375_2010_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Código Civil", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1070, "1061", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12375_2010_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei nº 3.890-A/1961", refs := [⟨BrLaw.S.lei_3.cat, 907, "lei-3890-1961", some 4, "5", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12375_2010_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer arts. à Lei nº 10.848/2004", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_12375_2010_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 375, "lei-12375-2010", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12376_2010_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 376, "lei-12376-2010", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 376, "lei-12376-2010", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "legislador", what := "alterar ementa do Decreto-Lei nº 4.657/1942", quote := "Esta Lei altera a ementa do" }] }] }

noncomputable def c_lei_12376_2010_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 376, "lei-12376-2010", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 376, "lei-12376-2010", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar ementa do Decreto-Lei nº 4.657/1942", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12376_2010_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 376, "lei-12376-2010", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 376, "lei-12376-2010", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12378_2010_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "profissão de arquiteto e urbanista", what := "regular-se por esta Lei", quote := "passa a ser regulado por esta" }] }] }

noncomputable def c_lei_12378_2010_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "arquiteto e urbanista", what := "supervisão, coordenação, gestão e orientação técnica", quote := "supervisão, coordenação, gestão e orientação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "arquiteto e urbanista", what := "coleta de dados, estudo, planejamento, projeto e especificação", quote := "coleta de dados, estudo, planejamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "arquiteto e urbanista", what := "estudo de viabilidade técnica e ambiental", quote := "estudo de viabilidade técnica e ambiental" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "arquiteto e urbanista", what := "assistência técnica, assessoria e consultoria", quote := "assistência técnica, assessoria e consultoria" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "arquiteto e urbanista", what := "direção de obras e de serviço técnico", quote := "direção de obras e de serviço" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "arquiteto e urbanista", what := "vistoria, perícia, avaliação, monitoramento, laudo, parecer técnico, auditoria, arbitragem", quote := "vistoria, perícia, avaliação, monitoramento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "arquiteto e urbanista", what := "desempenho de cargo e função técnica", quote := "desempenho de cargo e função técnica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "arquiteto e urbanista", what := "treinamento, ensino, pesquisa e extensão universitária", quote := "treinamento, ensino, pesquisa e extensão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "IX", some 8⟩, rules := [{ kind := .definition, who := "arquiteto e urbanista", what := "desenvolvimento, análise, experimentação, ensaio, padronização, mensuração e qualidade", quote := "desenvolvimento, análise, experimentação, ensaio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "X", some 9⟩, rules := [{ kind := .definition, who := "arquiteto e urbanista", what := "elaboração de orçamento", quote := "elaboração de orçamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "XI", some 10⟩, rules := [{ kind := .definition, who := "arquiteto e urbanista", what := "produção e divulgação técnica especializada", quote := "produção e divulgação técnica especializada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "XII", some 11⟩, rules := [{ kind := .definition, who := "arquiteto e urbanista", what := "execução, fiscalização e condução de obra, instalação e serviço", quote := "execução, fiscalização e condução de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "pu", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "pu/I", some 13⟩, rules := [{ kind := .definition, who := "atividades do arquiteto e urbanista", what := "concepção e execução de projetos de arquitetura e urbanismo", quote := "Arquitetura e Urbanismo, concepção e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "pu/II", some 14⟩, rules := [{ kind := .definition, who := "atividades do arquiteto e urbanista", what := "concepção e execução de projetos de ambientes interiores", quote := "Arquitetura de Interiores, concepção e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "pu/III", some 15⟩, rules := [{ kind := .definition, who := "atividades do arquiteto e urbanista", what := "concepção e execução de projetos para espaços externos", quote := "Arquitetura Paisagística, concepção e execução" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "pu/IV", some 16⟩, rules := [{ kind := .definition, who := "atividades do arquiteto e urbanista", what := "patrimônio histórico cultural e artístico, conservação e restauro", quote := "Patrimônio Histórico Cultural e Artístico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "pu/V", some 17⟩, rules := [{ kind := .definition, who := "atividades do arquiteto e urbanista", what := "planejamento urbano e regional e planos de intervenção", quote := "Planejamento Urbano e Regional, planejamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "pu/VI", some 18⟩, rules := [{ kind := .definition, who := "atividades do arquiteto e urbanista", what := "topografia e interpretação de levantamentos para projetos", quote := "Topografia, elaboração e interpretação de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "pu/VII", some 19⟩, rules := [{ kind := .definition, who := "atividades do arquiteto e urbanista", what := "tecnologia e resistência de materiais construtivos e patologias", quote := "Tecnologia e resistência dos materiais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "pu/VIII", some 20⟩, rules := [{ kind := .definition, who := "atividades do arquiteto e urbanista", what := "sistemas construtivos e desenvolvimento de estruturas", quote := "sistemas construtivos e estruturais, estruturas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "pu/IX", some 21⟩, rules := [{ kind := .definition, who := "atividades do arquiteto e urbanista", what := "instalações e equipamentos referentes à arquitetura e urbanismo", quote := "instalações e equipamentos referentes à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "pu/X", some 22⟩, rules := [{ kind := .definition, who := "atividades do arquiteto e urbanista", what := "conforto ambiental climático, acústico, lumínico e ergonômico", quote := "Conforto Ambiental, técnicas referentes ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "pu/XI", some 23⟩, rules := [{ kind := .definition, who := "atividades do arquiteto e urbanista", what := "meio ambiente, impacto ambiental, licenciamento e sustentabilidade", quote := "Meio Ambiente, Estudo e Avaliação" }] }] }

noncomputable def c_lei_12378_2010_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "campos de atuação profissional", what := "definidos pelas diretrizes curriculares nacionais de arquitetura e urbanismo", quote := "campos da atuação profissional para o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 2, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "CAU/BR", what := "especificar áreas privativas e áreas compartilhadas com outras profissões", refs := [⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 2, "3", "", none⟩], quote := "CAU/BR especificará, atentando para o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 2, "3", "p2", some 1⟩, rules := [{ kind := .definition, who := "áreas privativas de profissional especializado", what := "áreas cuja ausência de graduação exponha a riscos materiais", quote := "Serão consideradas privativas de profissional especializado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 2, "3", "p3", some 2⟩, rules := [{ kind := .duty, who := "CAU do Estado ou do Distrito Federal", what := "fiscalizar o exercício profissional em áreas de atuação compartilhadas", quote := "fiscalizará o exercício profissional da Arquitetura" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 2, "3", "p4", some 3⟩, rules := [{ kind := .procedure, who := "CAU/BR e outro conselho profissional", what := "resolver controvérsia de normas de campo mediante resolução conjunta", quote := "controvérsia será resolvida por meio de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 2, "3", "p5", some 4⟩, rules := [{ kind := .effect, who := "norma de conselho profissional", what := "aplicar norma que garanta maior margem de atuação ao profissional", exc := ["p4"], quote := "será aplicada a norma do Conselho" }] }] }

noncomputable def c_lei_12378_2010_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "CAU/BR", what := "organizar e manter atualizado cadastro nacional de escolas de arquitetura", quote := "organizará e manterá atualizado cadastro nacional" }] }] }

noncomputable def c_lei_12378_2010_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "profissional", what := "registrar-se no CAU estadual ou distrital para exercer atividade", quote := "é obrigatório o registro do profissional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "registro no CAU", what := "habilitar o profissional a atuar em todo o território nacional", quote := "registro habilita o profissional a atuar" }] }] }

noncomputable def c_lei_12378_2010_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 5, "6", "", none⟩, rules := [{ kind := .other, who := "postulante ao registro no CAU", what := "cumprir cumulativamente os requisitos de capacidade e diplomação", quote := "São requisitos para o registro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 5, "6", "I", some 0⟩, rules := [{ kind := .definition, who := "requisitos para o registro", what := "capacidade civil", quote := "capacidade civil; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 5, "6", "II", some 1⟩, rules := [{ kind := .definition, who := "requisitos para o registro", what := "diploma de graduação obtido em instituição de ensino superior reconhecida", quote := "diploma de graduação em arquitetura e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 5, "6", "p1", some 2⟩, rules := [{ kind := .permission, who := "portadores de diploma estrangeiro revalidado", what := "obter registro no CAU dos Estados e do Distrito Federal", quote := "Poderão obter registro no CAU dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 5, "6", "p2", some 3⟩, rules := [{ kind := .permission, who := "profissionais estrangeiros sem domicílio no País", what := "obter registro excepcional e por tempo determinado no CAU", cond := ["I", "II"], refs := [⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 5, "6", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 5, "6", "II", some 1⟩], quote := "poderão obter registro no CAU dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 5, "6", "p3", some 4⟩, rules := [{ kind := .effect, who := "concessão do registro a profissional estrangeiro", what := "condicionar-se à participação e acompanhamento de arquiteto com domicílio nacional", quote := "concessão do registro de que trata" }] }] }

noncomputable def c_lei_12378_2010_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "exercício ilegal da profissão", what := "praticar atos privativos ou apresentar-se como arquiteto sem registro", quote := "Exerce ilegalmente a profissão de arquiteto" }] }] }

noncomputable def c_lei_12378_2010_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "carteira profissional de arquiteto e urbanista", what := "possuir fé pública e constituir prova de identidade civil", quote := "carteira profissional de arquiteto e urbanista" }] }] }

noncomputable def c_lei_12378_2010_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "profissional e pessoa jurídica inativos", what := "interromper registro no CAU por tempo indeterminado conforme regulamento", quote := "facultada ao profissional e à pessoa" }] }] }

noncomputable def c_lei_12378_2010_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "arquitetos e urbanistas", what := "reunir-se em sociedade de prestação de serviços com outros profissionais", quote := "poder-se-ão reunir em sociedade de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 9, "10", "pu", some 0⟩, rules := [{ kind := .duty, who := "sociedade de arquitetura e urbanismo", what := "cadastrar-se no CAU de sua sede", quote := "dever-se-á cadastrar no CAU da" }] }] }

noncomputable def c_lei_12378_2010_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 10, "11", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade sem arquiteto gestor ou empregado permanente", what := "usar expressões arquitetura, urbanismo ou similar no nome", quote := "É vedado o uso das expressões" }] }] }

noncomputable def c_lei_12378_2010_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "arquiteto e urbanista", what := "titular acervo técnico das atividades desenvolvidas resguardado direito autoral", refs := [⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 2, "3", "", none⟩], quote := "acervo técnico constitui propriedade do profissional" }] }] }

noncomputable def c_lei_12378_2010_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "arquiteto e urbanista", what := "registrar projetos e trabalhos técnicos no CAU do ente atuante", quote := "deverá registrar seus projetos e demais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 12, "13", "pu", some 0⟩, rules := [{ kind := .effect, who := "qualificação técnica de sociedade", what := "ser demonstrada por acervos de arquitetos vinculados", quote := "será demonstrada por meio dos acervos" }] }] }

noncomputable def c_lei_12378_2010_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 13, "14", "I", some 0⟩, rules := [{ kind := .duty, who := "arquiteto ou sociedade", what := "indicar autoria e executantes completos ou abreviados em elementos comunicativos", quote := "nome civil ou razão social do(s)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 13, "14", "II", some 1⟩, rules := [{ kind := .duty, who := "arquiteto ou sociedade", what := "indicar o número do registro no CAU local", quote := "número do registro no CAU local" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 13, "14", "III", some 2⟩, rules := [{ kind := .duty, who := "arquiteto ou sociedade", what := "indicar a atividade a ser desenvolvida", quote := "atividade a ser desenvolvida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 13, "14", "pu", some 3⟩, rules := [{ kind := .effect, who := "coautores sem discriminação de níveis", what := "considerar indistintamente coautores e corresponsáveis pelas atividades desenvolvidas", quote := "todos serão considerados indistintamente coautores" }] }] }

noncomputable def c_lei_12378_2010_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "executor de trabalho técnico", what := "executar trabalho conforme especificações do autor", exc := ["autorização contrária do autor por escrito"], quote := "deve fazê-lo de acordo com as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 14, "15", "pu", some 0⟩, rules := [{ kind := .permission, who := "arquiteto e urbanista autor", what := "acompanhar implantação ou execução diretamente ou via preposto designado", quote := "facultado acompanhar a implantação ou execução" }] }] }

noncomputable def c_lei_12378_2010_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 15, "16", "", none⟩, rules := [{ kind := .prohibition, who := "terceiro", what := "alterar projeto ou obra sem consentimento escrito do autor", exc := ["pactuação em contrário"], quote := "somente poderão ser feitas mediante consentimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 15, "16", "p1", some 0⟩, rules := [{ kind := .effect, who := "consentimento para alteração em coautoria", what := "exigir concordância de todos os coautores", exc := ["pactuação em contrário"], quote := "necessária a concordância de todos os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 15, "16", "p2", some 1⟩, rules := [{ kind := .permission, who := "coautor ou outro profissional habilitado", what := "alterar projeto por morte ou incapacidade do autor independentemente de autorização", quote := "alterações ou modificações poderão ser feitas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 15, "16", "p3", some 2⟩, rules := [{ kind := .right, who := "arquiteto e urbanista não participante da alteração", what := "registrar laudo no CAU para delimitar responsabilidade e autoria", quote := "permitido o registro de laudo no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 15, "16", "p4", some 3⟩, rules := [{ kind := .effect, who := "resultado da alteração não concebida pelo autor", what := "tornar coautores o autor original e o autor da alteração", exc := ["decisão expressa em contrário do primeiro"], quote := "resultado final terá como coautores o" }] }] }

noncomputable def c_lei_12378_2010_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "arquiteto e urbanista", what := "pautar conduta profissional pelos parâmetros do Código de Ética", quote := "deve pautar sua conduta pelos parâmetros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 16, "17", "pu", some 0⟩, rules := [{ kind := .duty, who := "CAU/BR", what := "regular deveres comunitários, urbanidade, relações profissionais e processo disciplinar", quote := "Código de Ética e Disciplina deverá" }] }] }

noncomputable def c_lei_12378_2010_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 17, "18", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 17, "18", "I", some 0⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "registrar no CAU trabalho não concebido ou desenvolvido por requerente", quote := "registrar projeto ou trabalho técnico ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 17, "18", "II", some 1⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "reproduzir trabalho técnico alheio sem autorização do titular de direitos", quote := "reproduzir projeto ou trabalho técnico ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 17, "18", "III", some 2⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "fazer falsa prova de documentos exigidos para registro no CAU", quote := "fazer falsa prova de quaisquer documentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 17, "18", "IV", some 3⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "delegar a não arquiteto a execução de atividade privativa profissional", quote := "delegar a quem não seja arquiteto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 17, "18", "V", some 4⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "integrar formalmente sociedade de arquitetura sem efetiva atuação profissional", quote := "integrar sociedade de prestação de serviços" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 17, "18", "VI", some 5⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "locupletar-se ilicitamente às custas de cliente direta ou indiretamente", quote := "locupletar-se ilicitamente, por qualquer meio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 17, "18", "VII", some 6⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "recusar injustificadamente prestação de contas de recursos recebidos de cliente", quote := "recusar-se, injustificadamente, a prestar contas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 17, "18", "VIII", some 7⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "omitir dados exigidos em comunicação a clientes, conselho ou público", quote := "deixar de informar, em documento ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 17, "18", "IX", some 8⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "descumprir normas legais e técnicas pertinentes nas atividades de arquitetura", quote := "deixar de observar as normas legais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 17, "18", "X", some 9⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "atuar com desídia na execução do trabalho contratado", quote := "ser desidioso na execução do trabalho" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 17, "18", "XI", some 10⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "inadimplir anuidade, taxas, preços ou multas perante o CAU notificado", quote := "deixar de pagar a anuidade, taxas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 17, "18", "XII", some 11⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "omitir Registro de Responsabilidade Técnica quando exigido", quote := "não efetuar Registro de Responsabilidade Técnica" }] }] }

noncomputable def c_lei_12378_2010_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 18, "19", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 18, "19", "I", some 0⟩, rules := [{ kind := .definition, who := "sanção disciplinar", what := "advertência", quote := "advertência;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 18, "19", "II", some 1⟩, rules := [{ kind := .definition, who := "sanção disciplinar", what := "suspensão de 30 dias a 1 ano do exercício profissional", amt := "30 dias a 1 ano", scope := "território nacional", quote := "suspensão entre 30 (trinta) dias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 18, "19", "III", some 2⟩, rules := [{ kind := .definition, who := "sanção disciplinar", what := "cancelamento do registro", quote := "cancelamento do registro; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 18, "19", "IV", some 3⟩, rules := [{ kind := .definition, who := "sanção disciplinar", what := "multa no valor entre uma a dez anuidades", amt := "1 a 10 anuidades", quote := "multa no valor entre 1 (uma)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 18, "19", "p1", some 4⟩, rules := [{ kind := .effect, who := "sanções disciplinares do caput", what := "aplicar-se à pessoa natural dos arquitetos e urbanistas", quote := "sanções deste artigo são aplicáveis à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 18, "19", "p2", some 5⟩, rules := [{ kind := .power, who := "CAU", what := "aplicar sanções às sociedades sem prejuízo da responsabilização do profissional", quote := "sanções poderão ser aplicadas às sociedades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 18, "19", "p3", some 6⟩, rules := [{ kind := .penalty, who := "profissional ou sociedade inadimplente notificado", what := "sofrer suspensão do exercício até a regularização da dívida com CAU", quote := "será aplicada suspensão até a regularização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 18, "19", "p4", some 7⟩, rules := [{ kind := .effect, who := "sanção de multa", what := "cumular-se com as demais sanções disciplinares", quote := "sanção prevista no inciso IV pode" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 18, "19", "p5", some 8⟩, rules := [{ kind := .duty, who := "CAU", what := "comunicar o conselho de outra profissão caso profissional participe da infração", quote := "será comunicado o conselho responsável" }] }] }

noncomputable def c_lei_12378_2010_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 19, "20", "", none⟩, rules := [{ kind := .procedure, who := "CAU/BR e CAUs", what := "reger processos disciplinares pela Lei 9784/99, por esta Lei e resoluções", quote := "processos disciplinares do CAU/BR e dos" }] }] }

noncomputable def c_lei_12378_2010_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 20, "21", "", none⟩, rules := [{ kind := .procedure, who := "CAU", what := "instaurar processo disciplinar de ofício ou mediante representação de qualquer pessoa", quote := "processo disciplinar instaura-se de ofício" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 20, "21", "p1", some 0⟩, rules := [{ kind := .permission, who := "processo disciplinar", what := "tramitar sob sigilo a pedido do acusado ou do acusador", quote := "processo disciplinar poderá tramitar em sigilo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 20, "21", "p2", some 1⟩, rules := [{ kind := .effect, who := "processo disciplinar sigiloso", what := "tornar-se público após decisão final", when := "após a decisão final", quote := "Após a decisão final, o processo" }] }] }

noncomputable def c_lei_12378_2010_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 21, "22", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer ao CAU/BR contra decisões definitivas dos CAUs", quote := "Caberá recurso ao CAU/BR de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 21, "22", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente e Conselheiros do CAU", what := "interpor recurso ao CAU/BR contra decisões definitivas dos CAUs", quote := "Presidente e os Conselheiros do CAU" }] }] }

noncomputable def c_lei_12378_2010_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "pretensão punitiva disciplinar", what := "prescrever em cinco anos contados da data do fato", amt := "5 anos", quote := "Prescreve em 5 (cinco) anos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 22, "23", "pu", some 0⟩, rules := [{ kind := .effect, who := "prescrição disciplinar", what := "interromper-se com a intimação do acusado para apresentação de defesa", quote := "prescrição interrompe-se pela intimação do" }] }] }

noncomputable def c_lei_12378_2010_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 23, "24", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria CAU/BR e CAUs estaduais e distrital autarquias com autonomia financeira", quote := "Ficam criados o Conselho de Arquitetura" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 23, "24", "p1", some 0⟩, rules := [{ kind := .purpose, who := "CAU/BR e CAUs", what := "orientar, fiscalizar a profissão e zelar pela disciplina e ética", scope := "todo o território nacional", quote := "função orientar, disciplinar e fiscalizar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 23, "24", "p2", some 1⟩, rules := [{ kind := .effect, who := "CAU/BR e CAU do Distrito Federal", what := "estabelecer sede e foro em Brasília", scope := "Brasília", quote := "CAU/BR e o CAU do Distrito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 23, "24", "p3", some 2⟩, rules := [{ kind := .power, who := "CAU/BR", what := "fixar a sede de cada CAU na respectiva capital atendida", quote := "Cada CAU terá sede e foro" }] }] }

noncomputable def c_lei_12378_2010_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 24, "25", "", none⟩, rules := [{ kind := .right, who := "CAU/BR e CAUs", what := "gozar de imunidade a impostos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "VI/a", some 9⟩], quote := "CAU/BR e os CAUs gozam" }] }] }

noncomputable def c_lei_12378_2010_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 25, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 25, "26", "I", some 0⟩, rules := [{ kind := .definition, who := "plenário do CAU/BR", what := "um conselheiro titular representante de cada Estado e do Distrito Federal", quote := "1 (um) Conselheiro representante de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 25, "26", "II", some 1⟩, rules := [{ kind := .definition, who := "plenário do CAU/BR", what := "um conselheiro titular representante das instituições de ensino de arquitetura", quote := "1 (um) Conselheiro representante das instituições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 25, "26", "p1", some 2⟩, rules := [{ kind := .effect, who := "membro do CAU/BR", what := "dispor de um conselheiro suplente", quote := "Cada membro do CAU/BR terá 1" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 25, "26", "p2", some 3⟩, rules := [{ kind := .procedure, who := "profissionais eleitores", what := "eleger conselheiros do CAU/BR por voto direto e obrigatório", quote := "Conselheiros do CAU/BR serão eleitos pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 25, "26", "p3", some 4⟩, rules := [{ kind := .procedure, who := "conselheiros do CAU/BR", what := "eleger presidente entre pares por maioria e voto secreto", quote := "Presidente será eleito entre seus pares" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 25, "26", "p4", some 5⟩, rules := [{ kind := .procedure, who := "instituições de ensino de arquitetura reconhecidas", what := "indicar um conselheiro representante conforme Regimento Geral do CAU/BR", quote := "instituições de ensino de arquitetura e" }] }] }

noncomputable def c_lei_12378_2010_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "maioria absoluta dos conselheiros federais", what := "aprovar o Regimento Geral regulando estrutura e funcionamento do CAU/BR", quote := "CAU/BR tem sua estrutura e funcionamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 26, "27", "pu", some 0⟩, rules := [{ kind := .procedure, who := "CAU/BR", what := "compatibilizar regimento com o efetivo custeio via recursos próprios", refs := [⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 26, "27", "", none⟩], quote := "exercida com estrita observância às possibilidades" }] }] }

noncomputable def c_lei_12378_2010_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "I", some 0⟩, rules := [{ kind := .power, who := "CAU/BR", what := "zelar pela prerrogativa, independência e dignidade da arquitetura e urbanismo", quote := "zelar pela dignidade, independência, prerrogativas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "II", some 1⟩, rules := [{ kind := .power, who := "CAU/BR", what := "editar e alterar Regimento Geral, Código de Ética e normas eleitorais", quote := "editar, alterar o Regimento Geral, o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "III", some 2⟩, rules := [{ kind := .power, who := "CAU/BR", what := "assegurar o funcionamento regular dos conselhos regionais", quote := "adotar medidas para assegurar o funcionamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "IV", some 3⟩, rules := [{ kind := .power, who := "CAU/BR", what := "intervir nos CAUs por violação a esta Lei ou regimento", quote := "intervir nos CAUs quando constatada violação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "V", some 4⟩, rules := [{ kind := .power, who := "CAU/BR", what := "homologar regimentos internos e prestações de contas dos CAUs regionais", quote := "homologar os regimentos internos e as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "VI", some 5⟩, rules := [{ kind := .power, who := "CAU/BR", what := "celebrar convênios com entidades públicas e privadas observada a lei", quote := "firmar convênios com entidades públicas e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "VII", some 6⟩, rules := [{ kind := .power, who := "CAU/BR", what := "autorizar a alienação ou oneração de bens imóveis próprios", quote := "autorizar a oneração ou a alienação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "VIII", some 7⟩, rules := [{ kind := .power, who := "CAU/BR", what := "julgar recursos contra decisões definitivas dos CAUs", quote := "julgar, em grau de recurso, as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "IX", some 8⟩, rules := [{ kind := .power, who := "CAU/BR", what := "inscrever profissionais e empresas estrangeiras sem domicílio nacional", quote := "inscrever empresas ou profissionais estrangeiros de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "X", some 9⟩, rules := [{ kind := .power, who := "CAU/BR", what := "criar colegiados com funções e finalidades específicas", quote := "criar órgãos colegiados com finalidades e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "XI", some 10⟩, rules := [{ kind := .power, who := "CAU/BR", what := "deliberar sobre finanças e administração, orçamentos e plano de trabalho", quote := "deliberar sobre assuntos administrativos e financeiros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "XII", some 11⟩, rules := [{ kind := .duty, who := "CAU/BR", what := "manter relatórios públicos de suas atividades", quote := "manter relatórios públicos de suas atividades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "XIII", some 12⟩, rules := [{ kind := .power, who := "CAU/BR", what := "representar os arquitetos em órgãos colegiados da administração pública federal", quote := "representar os arquitetos e urbanistas em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "XIV", some 13⟩, rules := [{ kind := .power, who := "CAU/BR", what := "aprovar e divulgar tabelas indicativas de honorários da categoria", quote := "aprovar e divulgar tabelas indicativas de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "XV", some 14⟩, rules := [{ kind := .power, who := "CAU/BR", what := "contratar auditoria independente para auditar a si e aos CAUs", quote := "contratar empresa de auditoria para auditar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "p1", some 15⟩, rules := [{ kind := .procedure, who := "CAU/BR", what := "definir em Regimento o quórum deliberativo para matérias do conselho", quote := "quorum necessário para a deliberação e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "p2", some 16⟩, rules := [{ kind := .procedure, who := "CAU/BR", what := "limitar custeio das competências aos recursos próprios observando ordem pública", refs := [⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "V", some 4⟩, ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "VI", some 5⟩, ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "VII", some 6⟩, ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "X", some 9⟩, ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "XI", some 10⟩, ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 27, "28", "XV", some 14⟩], quote := "custeio os recursos próprios do Conselho" }] }] }

noncomputable def c_lei_12378_2010_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 28, "29", "I", some 0⟩, rules := [{ kind := .power, who := "Presidente do CAU/BR", what := "representar judicialmente e extrajudicialmente o CAU/BR", quote := "representar judicialmente e extrajudicialmente o CAU/BR" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 28, "29", "II", some 1⟩, rules := [{ kind := .power, who := "Presidente do CAU/BR", what := "presidir reuniões do Conselho do CAU/BR e exercer desempate", quote := "presidir as reuniões do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 28, "29", "III", some 2⟩, rules := [{ kind := .duty, who := "Presidente do CAU/BR", what := "cuidar das questões administrativas do CAU/BR", quote := "cuidar das questões administrativas do CAU/BR" }] }] }

noncomputable def c_lei_12378_2010_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 29, "30", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 29, "30", "I", some 0⟩, rules := [{ kind := .definition, who := "recursos do CAU/BR", what := "vinte por cento da arrecadação de anuidades e taxas", refs := [⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 36, "37", "I", some 0⟩], quote := "20% (vinte por cento) da arrecadação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 29, "30", "II", some 1⟩, rules := [{ kind := .definition, who := "recursos do CAU/BR", what := "doações, legados, juros e receitas patrimoniais", quote := "doações, legados, juros e receitas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 29, "30", "III", some 2⟩, rules := [{ kind := .definition, who := "recursos do CAU/BR", what := "subvenções", quote := "subvenções" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 29, "30", "IV", some 3⟩, rules := [{ kind := .definition, who := "recursos do CAU/BR", what := "resultados de convênios", quote := "resultados de convênios" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 29, "30", "V", some 4⟩, rules := [{ kind := .definition, who := "recursos do CAU/BR", what := "outros rendimentos eventuais", quote := "outros rendimentos eventuais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 29, "30", "pu", some 5⟩, rules := [{ kind := .duty, who := "Plenário do CAU/BR", what := "aprovar previamente alienação de bens e destinação de receitas patrimoniais", quote := "serão aprovadas previamente pelo Plenário" }] }] }

noncomputable def c_lei_12378_2010_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 30, "31", "", none⟩, rules := [{ kind := .establishment, who := "Poder Público", what := "constituir um CAU em cada Estado e no Distrito Federal", quote := "Será constituído um CAU em cada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 30, "31", "p1", some 0⟩, rules := [{ kind := .permission, who := "Estados da Federação", what := "constituir CAU compartilhado", cond := ["número limitado de inscritos inviabilize instalação própria"], quote := "A existência de CAU compartilhado por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 30, "31", "p2", some 1⟩, rules := [{ kind := .duty, who := "CAU/BR", what := "autorizar e reavaliar existência de CAU compartilhado", when := "no máximo a cada 6 anos", quote := "depende de autorização do CAU/BR" }] }] }

noncomputable def c_lei_12378_2010_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 31, "32", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 31, "32", "", none⟩, rules := [{ kind := .definition, who := "Plenário do CAU estadual ou distrital", what := "constituído de 1 presidente e conselheiros", quote := "é constituído de 1 (um) presidente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 31, "32", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 31, "32", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "conselheiros e suplentes do CAU", what := "número fixado em 5 conselheiros", cond := ["até 499 profissionais inscritos"], quote := "até 499 (quatrocentos e noventa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 31, "32", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "conselheiros e suplentes do CAU", what := "número fixado em 7 conselheiros", cond := ["de 500 a 1.000 profissionais inscritos"], quote := "de 500 (quinhentos) a 1.000" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 31, "32", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "conselheiros e suplentes do CAU", what := "número fixado em 9 conselheiros", cond := ["de 1.001 a 3.000 profissionais inscritos"], quote := "de 1.001 (mil e um)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 31, "32", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "conselheiros e suplentes do CAU", what := "9 conselheiros mais 1 por mil inscritos excedentes", cond := ["acima de 3.000 profissionais inscritos"], quote := "acima de 3.000 (três mil)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 31, "32", "p2", some 5⟩, rules := [{ kind := .procedure, who := "conselheiros do CAU", what := "eleger Presidente entre seus pares em Plenário", quote := "O Presidente será eleito entre seus" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 31, "32", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 31, "32", "p3/I", some 7⟩, rules := [{ kind := .procedure, who := "eleitores do CAU compartilhado", what := "realizar eleições em âmbito estadual", quote := "as eleições serão realizadas em âmbito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 31, "32", "p3/II", some 8⟩, rules := [{ kind := .effect, who := "CAU compartilhado", what := "definir número de membros na forma do § 1º", quote := "o número de membros do conselho" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 31, "32", "p3/III", some 9⟩, rules := [{ kind := .effect, who := "Estados integrantes de CAU compartilhado", what := "dividir vagas proporcionalmente aos inscritos com garantia de um conselheiro", quote := "divisão das vagas por Estado do" }] }] }

noncomputable def c_lei_12378_2010_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 32, "33", "", none⟩, rules := [{ kind := .power, who := "conselheiros do CAU", what := "aprovar Regimento Interno por maioria absoluta", quote := "estrutura e funcionamento definidos pelos respectivos" }] }] }

noncomputable def c_lei_12378_2010_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "I", some 0⟩, rules := [{ kind := .power, who := "CAUs", what := "elaborar e alterar Regimentos Internos e atos administrativos", quote := "elaborar e alterar os respectivos Regimentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "II", some 1⟩, rules := [{ kind := .duty, who := "CAUs", what := "cumprir e fazer cumprir esta Lei e normas vigentes", quote := "cumprir e fazer cumprir o disposto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "III", some 2⟩, rules := [{ kind := .power, who := "CAUs", what := "criar representações e escritórios descentralizados em sua jurisdição", quote := "criar representações e escritórios descentralizados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "IV", some 3⟩, rules := [{ kind := .power, who := "CAUs", what := "criar colegiados com finalidades e funções específicas", quote := "criar colegiados com finalidades e funções" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "V", some 4⟩, rules := [{ kind := .duty, who := "CAUs", what := "realizar inscrições, expedir carteiras de identificação e manter cadastro", quote := "realizar as inscrições e expedir as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "VI", some 5⟩, rules := [{ kind := .duty, who := "CAUs", what := "cobrar anuidades, multas e Registros de Responsabilidade Técnica", quote := "cobrar as anuidades, as multas e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "VII", some 6⟩, rules := [{ kind := .duty, who := "CAUs", what := "manter atualizados registros de direitos autorais, responsabilidade e acervos", quote := "fazer e manter atualizados os registros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "VIII", some 7⟩, rules := [{ kind := .duty, who := "CAUs", what := "fiscalizar o exercício profissional de arquitetura e urbanismo", quote := "fiscalizar o exercício das atividades profissionais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "IX", some 8⟩, rules := [{ kind := .power, who := "CAUs", what := "julgar em primeira instância processos disciplinares", quote := "julgar em primeira instância os processos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "X", some 9⟩, rules := [{ kind := .power, who := "CAUs", what := "deliberar sobre assuntos administrativos, financeiros, trabalho e orçamento", quote := "deliberar sobre assuntos administrativos e financeiros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "XI", some 10⟩, rules := [{ kind := .power, who := "CAUs", what := "sugerir ao CAU/BR medidas para aperfeiçoar a aplicação da Lei", quote := "sugerir ao CAU/BR medidas destinadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "XII", some 11⟩, rules := [{ kind := .power, who := "CAUs", what := "representar arquitetos e urbanistas em colegiados públicos e não governamentais", quote := "representar os arquitetos e urbanistas em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "XIII", some 12⟩, rules := [{ kind := .duty, who := "CAUs", what := "manter relatórios públicos de suas atividades", quote := "manter relatórios públicos de suas atividades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "XIV", some 13⟩, rules := [{ kind := .power, who := "CAUs", what := "firmar convênios com entidades públicas e privadas", quote := "firmar convênios com entidades públicas e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "p1", some 14⟩, rules := [{ kind := .effect, who := "CAUs", what := "limitar custeio de certas competências aos recursos próprios", refs := [⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "III", some 2⟩, ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "IV", some 3⟩, ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "X", some 9⟩, ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "XIV", some 13⟩], quote := "terá como limite para seu efetivo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 33, "34", "p2", some 15⟩, rules := [{ kind := .effect, who := "CAUs", what := "considerar recursos próprios repasses oriundos do fundo especial", refs := [⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 59, "60", "", none⟩], quote := "Excepcionalmente, serão considerados recursos próprios" }] }] }

noncomputable def c_lei_12378_2010_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 34, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 34, "35", "I", some 0⟩, rules := [{ kind := .power, who := "Presidente do CAU", what := "representar judicialmente e extrajudicialmente o CAU", quote := "representar judicialmente e extrajudicialmente o CAU" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 34, "35", "II", some 1⟩, rules := [{ kind := .power, who := "Presidente do CAU", what := "presidir reuniões do Conselho do CAU e exercer desempate", quote := "presidir as reuniões do Conselho do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 34, "35", "III", some 2⟩, rules := [{ kind := .duty, who := "Presidente do CAU", what := "cuidar das questões administrativas do CAU", quote := "cuidar das questões administrativas do CAU" }] }] }

noncomputable def c_lei_12378_2010_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 35, "36", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 35, "36", "", none⟩, rules := [{ kind := .effect, who := "conselheiros do CAU/BR e dos CAUs", what := "mandato de 3 anos, permitida uma única recondução", quote := "É de 3 (três) anos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 35, "36", "p1", some 0⟩, rules := [{ kind := .effect, who := "Presidente do CAU/BR e dos CAUs", what := "mandato coincidente com o de conselheiro", quote := "O mandato do presidente será coincidente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 35, "36", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 35, "36", "p2/I", some 2⟩, rules := [{ kind := .penalty, who := "conselheiro do CAU/BR ou de CAU", what := "perda do mandato por sanção disciplinar", quote := "sofrer sanção disciplinar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 35, "36", "p2/II", some 3⟩, rules := [{ kind := .penalty, who := "conselheiro do CAU/BR ou de CAU", what := "perda do mandato por condenação criminal transitada em julgado", quote := "for condenado em decisão transitada em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 35, "36", "p2/III", some 4⟩, rules := [{ kind := .penalty, who := "conselheiro do CAU/BR ou de CAU", what := "perda do mandato por 3 faltas injustificadas no ano", quote := "ausentar-se, sem justificativa, a 3" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 35, "36", "p3", some 5⟩, rules := [{ kind := .penalty, who := "Presidente do CAU/BR e dos CAUs", what := "destituição por perda do mandato ou por três quintos dos votos", quote := "serão destituídos pela perda do mandato" }] }] }

noncomputable def c_lei_12378_2010_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 36, "37", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 36, "37", "I", some 0⟩, rules := [{ kind := .definition, who := "recursos dos CAUs", what := "receitas de anuidades, contribuições, multas, taxas e tarifas", quote := "receitas com anuidades, contribuições, multas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 36, "37", "II", some 1⟩, rules := [{ kind := .definition, who := "recursos dos CAUs", what := "doações, legados, juros e rendimentos patrimoniais", quote := "doações, legados, juros e rendimentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 36, "37", "III", some 2⟩, rules := [{ kind := .definition, who := "recursos dos CAUs", what := "subvenções", quote := "subvenções" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 36, "37", "IV", some 3⟩, rules := [{ kind := .definition, who := "recursos dos CAUs", what := "resultados de convênios", quote := "resultados de convênios" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 36, "37", "V", some 4⟩, rules := [{ kind := .definition, who := "recursos dos CAUs", what := "outros rendimentos eventuais", quote := "outros rendimentos eventuais" }] }] }

noncomputable def c_lei_12378_2010_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 37, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 37, "38", "", none⟩, rules := [{ kind := .duty, who := "presidentes do CAU/BR e dos CAUs", what := "prestar contas anualmente ao Tribunal de Contas da União", when := "anualmente", quote := "prestarão, anualmente, suas contas ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 37, "38", "p1", some 0⟩, rules := [{ kind := .procedure, who := "CAUs", what := "submeter contas aprovadas pelo Plenário ao CAU/BR para homologação", quote := "as contas dos CAUs serão submetidas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 37, "38", "p2", some 1⟩, rules := [{ kind := .procedure, who := "CAU/BR e CAUs", what := "submeter contas homologadas à apreciação do Tribunal de Contas da União", quote := "serão submetidas à apreciação do Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 37, "38", "p3", some 2⟩, rules := [{ kind := .duty, who := "presidentes do CAU/BR e dos CAUs", what := "responder pela prestação de contas", quote := "Cabe aos presidentes do CAU/BR e" }] }] }

noncomputable def c_lei_12378_2010_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 38, "39", "", none⟩, rules := [{ kind := .power, who := "CAU/BR", what := "dirimir divergências entre CAUs e baixar normas complementares uniformizadoras", quote := "Cabe ao CAU/BR dirimir as questões" }] }] }

noncomputable def c_lei_12378_2010_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 39, "40", "", none⟩, rules := [{ kind := .prohibition, who := "presidente e conselheiro do CAU/BR e dos CAUs", what := "receber remuneração pelo exercício das funções", quote := "não será remunerado" }] }] }

noncomputable def c_lei_12378_2010_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 40, "41", "", none⟩, rules := [{ kind := .procedure, who := "CAU/BR e CAUs", what := "contratar empregados mediante concurso público sob o regime celetista", quote := "contratados mediante aprovação em concurso público" }] }] }

noncomputable def c_lei_12378_2010_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 41, "42", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 41, "42", "", none⟩, rules := [{ kind := .duty, who := "profissionais e pessoas jurídicas inscritas no CAU", what := "pagar anuidade de R$ 350,00", amt := "R$ 350,00", quote := "pagarão anuidade no valor de R$" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 41, "42", "p1", some 0⟩, rules := [{ kind := .duty, who := "CAU/BR", what := "reajustar anuidades conforme variação integral do INPC", quote := "reajustados de acordo com a variação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 41, "42", "p2", some 1⟩, rules := [{ kind := .power, who := "CAU/BR", what := "fixar data de vencimento, parcelamento e desconto para pagamento à vista", quote := "serão estabelecidos pelo CAU/BR" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 41, "42", "p3", some 2⟩, rules := [{ kind := .right, who := "profissionais formados há menos de 2 ou mais de 30 anos", what := "pagar metade do valor da anuidade", quote := "pagarão metade do valor da anuidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 41, "42", "p4", some 3⟩, rules := [{ kind := .exemption, who := "pessoa natural", what := "dispensa de anuidade após 40 anos de contribuição", quote := "deixará de ser devida após 40" }] }] }

noncomputable def c_lei_12378_2010_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 42, "43", "", none⟩, rules := [{ kind := .exemption, who := "profissional ou pessoa jurídica inscrita no CAU", what := "isenção de pagamento adicional além da anuidade proporcional", quote := "não está sujeita ao pagamento de" }] }] }

noncomputable def c_lei_12378_2010_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 43, "44", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 20% e correção pela taxa SELIC por atraso de anuidade", amt := "20%", quote := "sujeita o infrator ao pagamento de" }] }] }

noncomputable def c_lei_12378_2010_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 44, "45", "", none⟩, rules := [{ kind := .duty, who := "arquiteto e urbanista", what := "efetuar Registro de Responsabilidade Técnica para trabalho técnico", quote := "será objeto de Registro de Responsabilidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 44, "45", "p1", some 0⟩, rules := [{ kind := .power, who := "CAU/BR", what := "detalhar por ato as hipóteses de obrigatoriedade do RRT", quote := "Ato do CAU/BR detalhará as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 44, "45", "p2", some 1⟩, rules := [{ kind := .permission, who := "arquiteto e urbanista", what := "realizar RRT voluntário para comprovação de autoria e acervo", quote := "poderá realizar RRT, mesmo fora das" }] }] }

noncomputable def c_lei_12378_2010_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 45, "46", "", none⟩, rules := [{ kind := .definition, who := "RRT", what := "definição dos responsáveis técnicos e autoria de empreendimento de arquitetura", quote := "O RRT define os responsáveis técnicos" }] }] }

noncomputable def c_lei_12378_2010_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 46, "47", "", none⟩, rules := [{ kind := .duty, who := "profissional ou pessoa jurídica responsável", what := "efetuar RRT por intermédio de profissional habilitado no CAU", quote := "O RRT será efetuado pelo" }] }] }

noncomputable def c_lei_12378_2010_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 47, "48", "", none⟩, rules := [{ kind := .prohibition, who := "CAUs", what := "efetuar RRT sem prévio recolhimento da Taxa de RRT", quote := "Não será efetuado RRT sem" }] }] }

noncomputable def c_lei_12378_2010_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 48, "49", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "fixar Taxa de RRT em R$ 60,00", amt := "R$ 60,00", quote := "O valor da Taxa de RRT" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 48, "49", "pu", some 0⟩, rules := [{ kind := .duty, who := "CAU/BR", what := "atualizar anualmente a Taxa de RRT pelo INPC", when := "anualmente", refs := [⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 48, "49", "", none⟩], quote := "será atualizado, anualmente, de acordo com" }] }] }

noncomputable def c_lei_12378_2010_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 49, "50", "", none⟩, rules := [{ kind := .penalty, who := "profissional ou empresa responsável", what := "multa de 300% sobre Taxa de RRT acrescida de SELIC e 1%", amt := "300%", quote := "sujeitará o profissional ou a empresa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 49, "50", "pu", some 0⟩, rules := [{ kind := .exemption, who := "profissional ou pessoa jurídica", what := "dispensa de multa em emergência se regularizar situação tempestivamente", refs := [⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 49, "50", "", none⟩], quote := "Não se aplica o disposto no caput" }] }] }

noncomputable def c_lei_12378_2010_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 50, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 50, "51", "", none⟩, rules := [{ kind := .effect, who := "CAU", what := "constituir declaração de inadimplemento de multas e RRT título executivo extrajudicial", quote := "constitui título executivo extrajudicial" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 50, "51", "pu", some 0⟩, rules := [{ kind := .procedure, who := "CAU", what := "executar valores devidos nos termos do Código de Processo Civil", refs := [⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 50, "51", "", none⟩], quote := "os valores serão executados na forma" }] }] }

noncomputable def c_lei_12378_2010_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 51, "52", "", none⟩, rules := [{ kind := .penalty, who := "responsável inadimplente de anuidade", what := "suspensão do exercício profissional ou proibição de prestar serviços", quote := "sujeita o responsável à suspensão do" }] }] }

noncomputable def c_lei_12378_2010_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 52, "53", "", none⟩, rules := [{ kind := .right, who := "profissional ou pessoa jurídica", what := "desligar-se do CAU independentemente de dívidas pendentes", quote := "A existência de dívidas pendentes não" }] }] }

noncomputable def c_lei_12378_2010_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 53, "54", "", none⟩, rules := [{ kind := .effect, who := "CAUs", what := "prescrição em 5 anos dos débitos de multas e anuidades", when := "5 anos", quote := "prescrevem no prazo de 5 (cinco)" }] }] }

noncomputable def c_lei_12378_2010_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 54, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 54, "55", "", none⟩, rules := [{ kind := .right, who := "profissionais registrados nos CREAs", what := "obter automaticamente registro nos CAUs como arquiteto e urbanista", quote := "terão, automaticamente, registro nos CAUs" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 54, "55", "pu", some 0⟩, rules := [{ kind := .duty, who := "CREAs", what := "enviar aos CAUs relações, prontuários, registros de ARTs e processos", when := "30 dias da instalação do CAU", quote := "Os CREAs enviarão aos CAUs" }] }] }

noncomputable def c_lei_12378_2010_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 55, "56", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 55, "56", "", none⟩, rules := [{ kind := .duty, who := "Coordenadorias das Câmaras de Arquitetura dos CREAs e do CONFEA", what := "gerenciar transição e organizar primeira eleição para CAU/BR e CAUs", quote := "gerenciarão o processo de transição e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 55, "56", "p1", some 0⟩, rules := [{ kind := .power, who := "Coordenadoria Nacional das Câmaras de Arquitetura", what := "estabelecer representante das instituições de ensino na primeira eleição", quote := "Na primeira eleição para o CAU/BR" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 55, "56", "p2", some 1⟩, rules := [{ kind := .procedure, who := "CREAs e CONFEA", what := "realizar eleição de conselheiros entre 3 meses e 1 ano da publicação", when := "entre 3 meses e 1 ano", quote := "A eleição para os conselheiros do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 55, "56", "p3", some 2⟩, rules := [{ kind := .power, who := "CAU/BR", what := "decidir instalação de CAUs próprios e compartilhados após eleição", quote := "caberá a ele decidir os CAUs" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 55, "56", "p4", some 3⟩, rules := [{ kind := .right, who := "entidades nacionais dos arquitetos e urbanistas", what := "participar da transição e organização da primeira eleição", quote := "participarão do processo de transição e" }] }] }

noncomputable def c_lei_12378_2010_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 56, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 56, "57", "", none⟩, rules := [{ kind := .duty, who := "CREAs", what := "depositar 90% das receitas de arquitetos em conta específica até instalação", amt := "90%", quote := "passarão a depositar mensalmente em conta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 56, "57", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "CREAs e CAU/BR", what := "custear processo eleitoral e repassar saldo ao CAU/BR", refs := [⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 56, "57", "", none⟩, ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 55, "56", "", none⟩], quote := "A quantia a que se refere" }] }] }

noncomputable def c_lei_12378_2010_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 58, "59", "", none⟩, rules := [{ kind := .permission, who := "CAU/BR e CAUs", what := "manter convênio com CONFEA e CREAs para compartilhamento de infraestrutura", quote := "poderão manter convênio com o CONFEA" }] }] }

noncomputable def c_lei_12378_2010_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 59, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 59, "60", "", none⟩, rules := [{ kind := .duty, who := "CAU/BR", what := "instituir fundo especial de equalização de receitas e despesas dos CAUs", quote := "O CAU/BR instituirá fundo especial" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 59, "60", "pu", some 0⟩, rules := [{ kind := .power, who := "CAU/BR", what := "regulamentar fundo especial mediante resolução com presidentes dos CAUs", quote := "Resolução do CAU/BR, elaborada com" }] }] }

noncomputable def c_lei_12378_2010_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 60, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 60, "61", "", none⟩, rules := [{ kind := .duty, who := "CAU/BR", what := "instituir colegiado permanente sobre ensino e exercício profissional", quote := "o CAU/BR instituirá colegiado permanente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 60, "61", "p1", some 0⟩, rules := [{ kind := .duty, who := "CAUs", what := "instituir colegiados regionais com entidades regionais de arquitetos e urbanistas", quote := "os CAUs instituirão colegiados similares" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 60, "61", "p2", some 1⟩, rules := [{ kind := .establishment, who := "CAUs", what := "Comissão Permanente de Ensino e Formação em todas Unidades da Federação", quote := "Fica instituída a Comissão Permanente de" }] }] }

noncomputable def c_lei_12378_2010_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 61, "62", "", none⟩, rules := [{ kind := .duty, who := "CAU/BR e CAUs", what := "submeter-se a fiscalização do TCU e a auditoria independente anual", when := "anualmente", quote := "auditados, anualmente, por auditoria independente" }] }] }

noncomputable def c_lei_12378_2010_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 62, "63", "", none⟩, rules := [{ kind := .permission, who := "arquitetos e urbanistas vinculados à Mútua", what := "manter associação à Mútua da Lei nº 6.496/1977", quote := "poder-se-ão se manter associados" }] }] }

noncomputable def c_lei_12378_2010_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 63, "64", "", none⟩, rules := [{ kind := .amendment, who := "CONFEA", what := "alterar denominação para Conselho Federal de Engenharia e Agronomia", quote := "O Conselho Federal de Engenharia, Arquitetura" }] }] }

noncomputable def c_lei_12378_2010_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 64, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 64, "65", "", none⟩, rules := [{ kind := .amendment, who := "CREAs", what := "alterar denominação para Conselhos Regionais de Engenharia e Agronomia", quote := "Os Conselhos Regionais de Engenharia, Arquitetura" }] }] }

noncomputable def c_lei_12378_2010_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 65, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 65, "66", "", none⟩, rules := [{ kind := .effect, who := "destinatários da norma", what := "reger matérias de arquitetura e urbanismo por esta Lei", quote := "passam a ser reguladas por esta" }] }] }

noncomputable def c_lei_12378_2010_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 67, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 67, "68", "I", some 0⟩, rules := [{ kind := .commencement, who := "Lei nº 12.378/2010", what := "vigência dos arts. 56 e 57 na publicação", refs := [⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 55, "56", "", none⟩, ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 56, "57", "", none⟩], quote := "quanto aos arts. 56 e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 378, "lei-12378-2010", some 67, "68", "II", some 1⟩, rules := [{ kind := .commencement, who := "Lei nº 12.378/2010", what := "vigência dos demais dispositivos após posse de Presidente e Conselheiros", quote := "quanto aos demais dispositivos, após a" }] }] }

noncomputable def c_lei_12379_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Viação", what := "dispor sobre composição, objetivos e implantação do SNV", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 20, "21", "XII", some 11⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 20, "21", "XXI", some 26⟩], quote := "Esta Lei dispõe sobre o Sistema" }] }] }

noncomputable def c_lei_12379_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Sistema Nacional de Viação", what := "infraestrutura física e operacional de transportes de pessoas e bens", quote := "O SNV é constituído pela infraestrutura" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 1, "2", "p1", some 0⟩, rules := [{ kind := .definition, who := "SNV sob critério de jurisdição", what := "composto pelo Sistema Federal e sistemas estaduais, distrital e municipais", quote := "composto pelo Sistema Federal de Viação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 1, "2", "p2", some 1⟩, rules := [{ kind := .definition, who := "SNV sob critério de modos de transporte", what := "compreende subsistemas rodoviário, ferroviário, aquaviário e aeroviário", quote := "compreende os subsistemas rodoviário, ferroviário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "SNV sob critério de regime de exploração", what := "classificado em público ou privado", quote := "poderá ser classificado em público ou" }] }] }

noncomputable def c_lei_12379_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "Subsistema Rodoviário Federal", what := "compõe o Sistema Federal de Viação", quote := "Subsistema Rodoviário Federal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "Subsistema Ferroviário Federal", what := "compõe o Sistema Federal de Viação", quote := "Subsistema Ferroviário Federal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "Subsistema Aquaviário Federal", what := "compõe o Sistema Federal de Viação", quote := "Subsistema Aquaviário Federal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "Subsistema Aeroviário Federal", what := "compõe o Sistema Federal de Viação", quote := "Subsistema Aeroviário Federal" }] }] }

noncomputable def c_lei_12379_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sistema Federal de Viação", what := "assegurar a unidade nacional e a integração regional", quote := "assegurar a unidade nacional e a integração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sistema Federal de Viação", what := "garantir a malha viária estratégica de segurança territorial", quote := "garantir a malha viária estratégica necessária à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sistema Federal de Viação", what := "promover integração física com sistemas viários de países limítrofes", quote := "promover a integração física com os sistemas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Sistema Federal de Viação", what := "atender grandes fluxos de mercadorias por corredores estratégicos", quote := "atender aos grandes fluxos de mercadorias em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "Sistema Federal de Viação", what := "prover meios de transporte interestadual e internacional", quote := "prover meios e facilidades para o transporte" }] }] }

noncomputable def c_lei_12379_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "União", what := "administrar o SFV abrangendo planejamento construção manutenção operação e exploração", quote := "Compete à União, nos termos da legislação" }] }] }

noncomputable def c_lei_12379_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "União", what := "exercer competências do SFV mediante concessão autorização ou arrendamento", quote := "concessão, autorização ou arrendamento a empresa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "União", what := "exercer competências do SFV mediante parceria público-privada", quote := "parceria público-privada." }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 5, "6", "p2", some 4⟩, rules := [{ kind := .permission, who := "Estados, Distrito Federal e Municípios", what := "explorar infraestrutura delegada diretamente ou mediante concessão autorização arrendamento", quote := "Os Estados, o Distrito Federal e os" }] }] }

noncomputable def c_lei_12379_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "União", what := "aplicar recursos financeiros no SFV em qualquer regime", quote := "A União poderá aplicar recursos financeiros no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 6, "7", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "União", what := "aplicar recursos em obra de responsabilidade de outra parte", refs := [⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 5, "6", "III", some 2⟩], quote := "é vedada a aplicação de recursos da" }] }] }

noncomputable def c_lei_12379_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "componentes físicos do SFV", what := "sujeitar-se a especificações e normas técnicas da autoridade", quote := "Os componentes físicos dos subsistemas integrantes do" }] }] }

noncomputable def c_lei_12379_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "rodovias, ferrovias e vias navegáveis", what := "ter traçado indicado por localidades intermediárias ou pontos", quote := "As rodovias, ferrovias e vias navegáveis" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 8, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "localidades intermediárias", what := "não constituir pontos obrigatórios de passagem do traçado definitivo", cond := ["rodovias ferrovias e vias navegáveis planejadas"], quote := "são indicativas de traçado, não constituindo" }] }] }

noncomputable def c_lei_12379_2011_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "agente de implantação", what := "elaborar projeto de engenharia e obter licenças ambientais", when := "antes da implantação de componente do SNV", quote := "será precedida da elaboração do respectivo" }] }] }

noncomputable def c_lei_12379_2011_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 11, "12", "", none⟩, rules := [{ kind := .definition, who := "Subsistema Rodoviário Federal", what := "compreende rodovias administradas pela União direta ou indiretamente", refs := [⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 5, "6", "", none⟩], quote := "O Subsistema Rodoviário Federal compreende todas" }] }] }

noncomputable def c_lei_12379_2011_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 12, "13", "I", some 0⟩, rules := [{ kind := .definition, who := "Rodovias Radiais", what := "partem da Capital Federal para ligar a capitais ou fronteiras", quote := "Rodovias Radiais: as que partem da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 12, "13", "II", some 1⟩, rules := [{ kind := .definition, who := "Rodovias Longitudinais", what := "orientam-se na direção Norte-Sul", quote := "Rodovias Longitudinais: as que se orientam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 12, "13", "III", some 2⟩, rules := [{ kind := .definition, who := "Rodovias Transversais", what := "orientam-se na direção Leste-Oeste", quote := "Rodovias Transversais: as que se orientam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 12, "13", "IV", some 3⟩, rules := [{ kind := .definition, who := "Rodovias Diagonais", what := "orientam-se nas direções Nordeste-Sudoeste ou Noroeste-Sudeste", quote := "Rodovias Diagonais: as que se orientam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 12, "13", "V", some 4⟩, rules := [{ kind := .definition, who := "Rodovias de Ligação", what := "conectam rodovias instalações fronteiras segurança ou terminais", exc := ["enquadradas nos incisos I a IV"], quote := "Rodovias de Ligação: as que, orientadas" }] }] }

noncomputable def c_lei_12379_2011_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 13, "14", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 13, "14", "I/a", some 1⟩, rules := [{ kind := .effect, who := "rodovias radiais", what := "ter primeiro algarismo 0 na designação BR", quote := "0 (zero), para as rodovias radiais;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 13, "14", "I/b", some 2⟩, rules := [{ kind := .effect, who := "rodovias longitudinais", what := "ter primeiro algarismo 1 na designação BR", quote := "1 (um), para as rodovias longitudinais;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 13, "14", "I/c", some 3⟩, rules := [{ kind := .effect, who := "rodovias transversais", what := "ter primeiro algarismo 2 na designação BR", quote := "2 (dois), para as rodovias transversais;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 13, "14", "I/d", some 4⟩, rules := [{ kind := .effect, who := "rodovias diagonais", what := "ter primeiro algarismo 3 na designação BR", quote := "3 (três), para as rodovias diagonais;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 13, "14", "I/e", some 5⟩, rules := [{ kind := .effect, who := "rodovias de ligação", what := "ter primeiro algarismo 4 na designação BR", quote := "4 (quatro) para as rodovias de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 13, "14", "II", some 6⟩, rules := [{ kind := .effect, who := "rodovias do Subsistema Rodoviário Federal", what := "ter 2 algarismos finais relativos à posição geográfica", quote := "os outros 2 (dois) algarismos referem-se" }] }] }

noncomputable def c_lei_12379_2011_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 15, "16", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Rede de Integração Nacional no Subsistema Rodoviário Federal", quote := "Fica instituída, no âmbito do Subsistema" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 15, "16", "I", some 0⟩, rules := [{ kind := .effect, who := "rodovia que promove integração", what := "integrar a Rinter", quote := "promover a integração regional, interestadual e internacional;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 15, "16", "II", some 1⟩, rules := [{ kind := .effect, who := "rodovia de ligação de capitais", what := "integrar a Rinter", quote := "ligar capitais de Estados entre si ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 15, "16", "III", some 2⟩, rules := [{ kind := .effect, who := "rodovia de fluxo de relevância", what := "integrar a Rinter", quote := "atender a fluxos de transporte de grande" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 15, "16", "IV", some 3⟩, rules := [{ kind := .effect, who := "rodovia de segurança nacional", what := "integrar a Rinter", quote := "prover ligações indispensáveis à segurança nacional." }] }] }

noncomputable def c_lei_12379_2011_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 17, "18", "I", some 0⟩, rules := [{ kind := .permission, who := "União", what := "transferir por doação acessos e trechos urbanos ou substituídos", quote := "acessos e trechos de rodovias federais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 17, "18", "II", some 1⟩, rules := [{ kind := .permission, who := "União", what := "transferir por doação rodovias ou trechos não integrantes da Rinter", quote := "rodovias ou trechos de rodovias não" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 17, "18", "pu", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "delegar administração preferencialmente a Estados DF ou Municípios", when := "até efetivação da transferência definitiva", quote := "até que se efetive a transferência definitiva," }] }] }

noncomputable def c_lei_12379_2011_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 18, "19", "", none⟩, rules := [{ kind := .permission, who := "União", what := "incorporar rodovias estaduais coincidentes com diretriz de federal da Rinter", cond := ["mediante anuência dos Estados a que pertençam"], quote := "Fica a União autorizada a incorporar à" }] }] }

noncomputable def c_lei_12379_2011_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 19, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 19, "20", "I", some 0⟩, rules := [{ kind := .effect, who := "ferrovia de grande fluxo", what := "constituir o Subsistema Ferroviário Federal", quote := "atender grandes fluxos de transporte de carga" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 19, "20", "II", some 1⟩, rules := [{ kind := .effect, who := "ferrovia de acesso a portos", what := "constituir o Subsistema Ferroviário Federal", quote := "possibilitar o acesso a portos e terminais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 19, "20", "III", some 2⟩, rules := [{ kind := .effect, who := "ferrovia articulada com internacional", what := "constituir o Subsistema Ferroviário Federal", quote := "possibilitar a articulação com segmento ferroviário internacional;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 19, "20", "IV", some 3⟩, rules := [{ kind := .effect, who := "ferrovia de segurança ou economia", what := "constituir o Subsistema Ferroviário Federal", quote := "promover ligações necessárias à segurança e à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 19, "20", "pu", some 4⟩, rules := [{ kind := .definition, who := "pátios, terminais, oficinas e instalações", what := "integram o Subsistema Ferroviário Federal", cond := ["pertencentes a ferrovias outorgadas pela União"], quote := "Integram o Subsistema Ferroviário Federal os pátios" }] }] }

noncomputable def c_lei_12379_2011_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 20, "21", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 20, "21", "I", some 0⟩, rules := [{ kind := .definition, who := "Ferrovias Longitudinais", what := "orientam-se na direção Norte-Sul", quote := "Ferrovias Longitudinais: as que se orientam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 20, "21", "II", some 1⟩, rules := [{ kind := .definition, who := "Ferrovias Transversais", what := "orientam-se na direção Leste-Oeste", quote := "Ferrovias Transversais: as que se orientam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 20, "21", "III", some 2⟩, rules := [{ kind := .definition, who := "Ferrovias Diagonais", what := "orientam-se nas direções Nordeste-Sudoeste e Noroeste-Sudeste", quote := "Ferrovias Diagonais: as que se orientam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 20, "21", "IV", some 3⟩, rules := [{ kind := .definition, who := "Ferrovias de Ligação", what := "ligam ferrovias importantes ou constituem ramais coletores", exc := ["enquadradas nos incisos I, II e III"], refs := [⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 20, "21", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 20, "21", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 20, "21", "III", some 2⟩], quote := "Ferrovias de Ligação: as que, orientadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 20, "21", "V", some 4⟩, rules := [{ kind := .definition, who := "Ferrovias de Acesso", what := "ligam entre si pontos de origem ou destino", exc := ["enquadradas nos incisos I a IV"], refs := [⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 20, "21", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 20, "21", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 20, "21", "III", some 2⟩, ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 20, "21", "IV", some 3⟩], quote := "Ferrovias de Acesso: as que, orientadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 20, "21", "VI", some 5⟩, rules := [{ kind := .definition, who := "Ferrovias Radiais", what := "partem de Brasília para capitais ou pontos periféricos", quote := "Ferrovias Radiais: as que partem da" }] }] }

noncomputable def c_lei_12379_2011_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 21, "22", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "ferrovias do Subsistema Ferroviário Federal", what := "serem designadas pelo símbolo EF", quote := "As ferrovias integrantes do Subsistema Ferroviário Federal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 21, "22", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 21, "22", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 21, "22", "p1/I/a", some 2⟩, rules := [{ kind := .effect, who := "ferrovias longitudinais", what := "ter primeiro caractere 1 após símbolo EF", quote := "1 (um) para as longitudinais;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 21, "22", "p1/I/b", some 3⟩, rules := [{ kind := .effect, who := "ferrovias transversais", what := "ter primeiro caractere 2 após símbolo EF", quote := "2 (dois) para as transversais;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 21, "22", "p1/I/c", some 4⟩, rules := [{ kind := .effect, who := "ferrovias diagonais", what := "ter primeiro caractere 3 após símbolo EF", quote := "3 (três) para as diagonais;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 21, "22", "p1/I/d", some 5⟩, rules := [{ kind := .effect, who := "ferrovias de ligação", what := "ter primeiro caractere 4 após símbolo EF", quote := "4 (quatro) para as de ligação;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 21, "22", "p1/I/e", some 6⟩, rules := [{ kind := .effect, who := "ferrovias radiais", what := "ter primeiro caractere 0 após símbolo EF", quote := "0 (zero) para as radiais;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 21, "22", "p1/I/f", some 7⟩, rules := [{ kind := .effect, who := "ferrovias de acesso", what := "ter primeiro caractere A após símbolo EF", quote := "A para as de acesso;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 21, "22", "p1/II", some 8⟩, rules := [{ kind := .effect, who := "ferrovias do Subsistema Ferroviário Federal", what := "ter 2 caracteres finais relativos à posição geográfica", quote := "os outros 2 (dois) caracteres indicam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 21, "22", "p2", some 9⟩, rules := [{ kind := .effect, who := "ferrovias de acesso", what := "ter 2 últimos caracteres indicativos da sequência de criação", quote := "Nas ferrovias de acesso os 2 (dois)" }] }] }

noncomputable def c_lei_12379_2011_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "II", some 1⟩, rules := [{ kind := .effect, who := "ferrovias nacionais", what := "serem classificadas quanto a orientação geográfica", quote := "orientação geográfica;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "III", some 2⟩, rules := [{ kind := .effect, who := "ferrovias nacionais", what := "serem classificadas quanto a designação e numeração", quote := "designação e numeração;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "IV/a", some 4⟩, rules := [{ kind := .effect, who := "ferrovias nacionais", what := "serem classificadas quanto a titularidade pública", quote := "pública;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "IV/b", some 5⟩, rules := [{ kind := .effect, who := "ferrovias nacionais", what := "serem classificadas quanto a titularidade privada", quote := "privada;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "V", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "V/a", some 7⟩, rules := [{ kind := .effect, who := "ferrovias nacionais", what := "serem classificadas quanto a competência federal", quote := "federal;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "V/b", some 8⟩, rules := [{ kind := .effect, who := "ferrovias nacionais", what := "serem classificadas quanto a competência estadual", quote := "estadual;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "V/c", some 9⟩, rules := [{ kind := .effect, who := "ferrovias nacionais", what := "serem classificadas quanto a competência distrital", quote := "distrital;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "V/d", some 10⟩, rules := [{ kind := .effect, who := "ferrovias nacionais", what := "serem classificadas quanto a competência municipal", quote := "municipal;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "VI", some 11⟩, rules := [{ kind := .effect, who := "ferrovias nacionais", what := "serem classificadas quanto a capacidade", quote := "capacidade;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "VII", some 12⟩, rules := [{ kind := .effect, who := "ferrovias nacionais", what := "serem classificadas quanto a movimentação", quote := "movimentação;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 24, "23-A", "VIII", some 13⟩, rules := [{ kind := .effect, who := "ferrovias nacionais", what := "serem classificadas quanto a receita", quote := "receita." }] }] }

noncomputable def c_lei_12379_2011_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 25, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 25, "24", "", none⟩, rules := [{ kind := .permission, who := "União", what := "desativar trechos ferroviários de tráfego inexpressivo sem interessados", quote := "É a União autorizada a desativar trechos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 25, "24", "pu", some 0⟩, rules := [{ kind := .permission, who := "União", what := "erradicar faixa de domínio para fins compatíveis com reutilização", when := "decorridos 5 anos da desativação", amt := "5 anos", quote := "Decorridos 5 (cinco) anos da decretação" }] }] }

noncomputable def c_lei_12379_2011_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 26, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 26, "25", "I", some 0⟩, rules := [{ kind := .definition, who := "vias navegáveis", what := "compõem o Subsistema Aquaviário Federal", quote := "vias navegáveis;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 26, "25", "II", some 1⟩, rules := [{ kind := .definition, who := "portos marítimos e fluviais", what := "compõem o Subsistema Aquaviário Federal", quote := "portos marítimos e fluviais;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 26, "25", "III", some 2⟩, rules := [{ kind := .definition, who := "eclusas e dispositivos de transposição de nível", what := "compõem o Subsistema Aquaviário Federal", quote := "eclusas e outros dispositivos de transposição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 26, "25", "IV", some 3⟩, rules := [{ kind := .definition, who := "interligações aquaviárias de bacias hidrográficas", what := "compõem o Subsistema Aquaviário Federal", quote := "interligações aquaviárias de bacias hidrográficas;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 26, "25", "V", some 4⟩, rules := [{ kind := .definition, who := "facilidades de operação e segurança da navegação", what := "compõem o Subsistema Aquaviário Federal", quote := "facilidades, instalações e estruturas destinadas à" }] }] }

noncomputable def c_lei_12379_2011_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 30, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 30, "29", "", none⟩, rules := [{ kind := .procedure, who := "União e titular das águas navegáveis", what := "disciplinar mediante convênio navegação de interesse federal em águas estaduais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 20, "21", "XII/d", some 15⟩], quote := "A utilização de águas navegáveis de domínio" }] }] }

noncomputable def c_lei_12379_2011_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 31, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 31, "30", "", none⟩, rules := [{ kind := .duty, who := "responsável por intervenção", what := "adequar intervenções à Política Nacional de Recursos Hídricos", quote := "Qualquer intervenção destinada a promover melhoramentos nas" }] }] }

noncomputable def c_lei_12379_2011_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 33, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 33, "32", "", none⟩, rules := [{ kind := .duty, who := "explorador de portos organizados e instalações", what := "observar Lei 8630/1993 e Lei 10233/2001", quote := "A exploração dos portos organizados e de" }] }] }

noncomputable def c_lei_12379_2011_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 34, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 34, "33", "", none⟩, rules := [{ kind := .power, who := "União", what := "explorar travessia aquaviária coincidente com diretriz de rodovia ou ferrovia", quote := "A exploração de travessia aquaviária coincidente" }] }] }

noncomputable def c_lei_12379_2011_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 35, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 35, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 35, "34", "I", some 0⟩, rules := [{ kind := .definition, who := "aeródromos públicos de tráfego aéreo ou estratégicos", what := "compõem o Subsistema Aeroviário Federal", quote := "os aeródromos públicos que atendam ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 35, "34", "II", some 1⟩, rules := [{ kind := .definition, who := "aerovias áreas terminais e divisões do espaço", what := "compõem o Subsistema Aeroviário Federal", quote := "o conjunto de aerovias, áreas terminais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 35, "34", "III", some 2⟩, rules := [{ kind := .definition, who := "estruturas terrestres de proteção e auxílio à navegação", what := "compõem o Subsistema Aeroviário Federal", quote := "o conjunto de facilidades, instalações e" }] }] }

noncomputable def c_lei_12379_2011_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 37, "36", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 37, "36", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 37, "36", "I", some 0⟩, rules := [{ kind := .effect, who := "aeródromos em capitais e DF atendendo tráfego aéreo", what := "serem classificados como de interesse federal", quote := "os que atendem ou que venham a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 37, "36", "II", some 1⟩, rules := [{ kind := .effect, who := "aeródromos em áreas terminais ou aglomerados urbanos coordenados", what := "serem classificados como de interesse federal", quote := "aqueles que se situem nas áreas terminais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 37, "36", "III", some 2⟩, rules := [{ kind := .effect, who := "aeródromos atendendo demanda de tráfego regular nacional", what := "serem classificados como de interesse federal", quote := "os que atendem ou que venham a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 37, "36", "IV", some 3⟩, rules := [{ kind := .effect, who := "aeródromos alternativos a aeroportos principais", what := "serem classificados como de interesse federal", quote := "os que, em virtude da sua posição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 37, "36", "V", some 4⟩, rules := [{ kind := .effect, who := "aeródromos que servem localidade isolada", what := "serem classificados como de interesse federal", quote := "aqueles que sejam de interesse para a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 37, "36", "VI", some 5⟩, rules := [{ kind := .effect, who := "aeródromos com estruturas de proteção ao voo", what := "serem classificados como de interesse federal", quote := "aqueles que sejam sede de facilidades, instalações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 37, "36", "VII", some 6⟩, rules := [{ kind := .effect, who := "aeródromos de importância para segurança nacional", what := "serem classificados como de interesse federal", quote := "os que, em virtude da sua posição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 37, "36", "VIII", some 7⟩, rules := [{ kind := .effect, who := "aeródromos de relevância ao desenvolvimento socioeconômico", what := "serem classificados como de interesse federal", quote := "os que, em virtude de sua posição" }] }] }

noncomputable def c_lei_12379_2011_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 38, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 38, "37", "", none⟩, rules := [{ kind := .permission, who := "União", what := "transferir por convênio implantação administração operação manutenção e exploração de aeródromos", quote := "Fica a União autorizada a transferir para" }] }] }

noncomputable def c_lei_12379_2011_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 39, "38", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 39, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 39, "38", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sistemas de Viação estaduais e distrital", what := "promover integração com SFV e unidades federadas limítrofes", quote := "promover a integração do Estado e do Distrito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 39, "38", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sistemas de Viação municipais", what := "promover integração com SFV Estadual e Municípios limítrofes", quote := "promover a integração do Município com os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 39, "38", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 39, "38", "III/a", some 3⟩, rules := [{ kind := .purpose, who := "Sistemas de Viação estaduais", what := "conectar capital às sedes dos Municípios do Estado", quote := "a capital do Estado às sedes dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 39, "38", "III/b", some 4⟩, rules := [{ kind := .purpose, who := "Sistema de Viação distrital", what := "conectar sede do Distrito Federal às suas regiões administrativas", quote := "a sede do Distrito Federal às suas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 39, "38", "III/c", some 5⟩, rules := [{ kind := .purpose, who := "Sistemas de Viação municipais", what := "conectar sede do Município a seus distritos", quote := "a sede do Município a seus distritos;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 39, "38", "IV", some 6⟩, rules := [{ kind := .purpose, who := "Sistemas de Viação subnacionais", what := "possibilitar circulação de bens e transporte coletivo de passageiros", quote := "possibilitar a circulação econômica de bens e" }] }] }

noncomputable def c_lei_12379_2011_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 40, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 40, "39", "", none⟩, rules := [{ kind := .power, who := "Estados, Distrito Federal e Municípios", what := "definir em legislação própria elementos físicos dos seus sistemas de viação", quote := "Os Estados, o Distrito Federal e os" }] }] }

noncomputable def c_lei_12379_2011_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 41, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 41, "40", "", none⟩, rules := [{ kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "adequar estruturas administrativas para assumir segmentos e obras federais outorgados", quote := "Os Estados, o Distrito Federal e os" }] }] }

noncomputable def c_lei_12379_2011_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 43, "41-A", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 43, "41-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 43, "41-A", "I", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "elaborar e atualizar anualmente relação de rodovias do Subsistema Rodoviário", quote := "rodovias pertencentes ao Subsistema Rodoviário Federal;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 43, "41-A", "II", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "elaborar e atualizar anualmente relação de rodovias da Rinter", quote := "rodovias integrantes da Rinter;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 43, "41-A", "III", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "elaborar e atualizar anualmente relação de ferrovias do Subsistema Ferroviário", quote := "ferrovias que integram o Subsistema Ferroviário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 43, "41-A", "IV", some 3⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "elaborar e atualizar anualmente relação de vias navegáveis do Subsistema Aquaviário", quote := "vias navegáveis existentes e planejadas integrantes do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 43, "41-A", "V", some 4⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "elaborar e atualizar anualmente relação de portos do Subsistema Aquaviário", quote := "portos marítimos e fluviais integrantes do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 43, "41-A", "VI", some 5⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "elaborar e atualizar anualmente relação de eclusas do Subsistema Aquaviário", quote := "eclusas e outros dispositivos de transposição de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 43, "41-A", "VII", some 6⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "elaborar e atualizar anualmente relação de aeroportos do Subsistema Aeroviário", quote := "aeroportos existentes e planejados integrantes do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 43, "41-A", "p1", some 7⟩, rules := [{ kind := .duty, who := "órgão ou entidade competente", what := "atualizar relações na internet em formato tabular e geográfico", refs := [⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 43, "41-A", "", none⟩], quote := "Órgão ou entidade competente atualizará na internet" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 43, "41-A", "p2", some 8⟩, rules := [{ kind := .duty, who := "órgão ou entidade competente", what := "incluir características mínimas nas informações geoespaciais", refs := [⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 43, "41-A", "p1", some 7⟩], quote := "As informações geoespaciais referidas no §" }] }] }

noncomputable def c_lei_12379_2011_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 44, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 44, "42", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar inciso XIV ao art. 2º da Lei 9432/1997", refs := [⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 1, "2", "", none⟩], quote := "O art. 2º da Lei nº" }] }] }

noncomputable def c_lei_12379_2011_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 46, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 379, "lei-12379-2011", some 46, "44", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12380_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 0, "1", "I", some 0⟩, rules := [{ kind := .permission, who := "União e administração indireta federal", what := "contratar aquisição alienação permuta e cessão de ações", quote := "a aquisição, alienação, permuta e cessão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 0, "1", "II", some 1⟩, rules := [{ kind := .permission, who := "União e administração indireta federal", what := "contratar cessão de valores mobiliários e créditos de AFAC", quote := "a cessão de valores mobiliários e de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 0, "1", "III", some 2⟩, rules := [{ kind := .permission, who := "União e administração indireta federal", what := "contratar cessão de alocação prioritária e de preferência de subscrição", cond := ["mantido o controle do capital votante"], quote := "a cessão de alocação prioritária de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 0, "1", "p1", some 3⟩, rules := [{ kind := .permission, who := "contratantes", what := "aceitar valores mobiliários e bens imóveis em pagamento", refs := [⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 0, "1", "II", some 1⟩], quote := "poderão ser aceitos em pagamento valores mobiliários," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 0, "1", "p2", some 4⟩, rules := [{ kind := .permission, who := "contratantes", what := "celebrar operações com ou sem ônus para o Tesouro", refs := [⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 0, "1", "III", some 2⟩], quote := "poderão ser celebradas com ou sem ônus" }] }] }

noncomputable def c_lei_12380_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "União", what := "abster-se de adquirir ações em aumentos de capital societário", cond := ["preservado o controle votante se exigido"], quote := "autorizada a se abster de adquirir ações" }] }] }

noncomputable def c_lei_12380_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer arts. 7º-A e 8º-A à Lei 11775/2008", quote := "passa a vigorar acrescida dos seguintes arts." }] }] }

noncomputable def c_lei_12380_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar dispositivos e títulos de anexos da Lei 11775/2008", quote := "passam a vigorar com a seguinte redação:" }] }] }

noncomputable def c_lei_12380_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12382_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "salário mínimo", what := "fixar em 545 reais mensais", amt := "R$ 545,00", quote := "O salário mínimo passa a corresponder ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "salário mínimo", what := "fixar valor diário em 18,17 reais e horário em 2,48 reais", amt := "R$ 18,17; R$ 2,48", refs := [⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 0, "1", "", none⟩], quote := "o valor diário do salário mínimo corresponderá" }] }] }

noncomputable def c_lei_12382_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "estabelecer por decreto reajustes e aumentos do salário mínimo", quote := "serão estabelecidos pelo Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "divulgar valores mensal, diário e horário do salário mínimo", refs := [⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 2, "3", "", none⟩], quote := "divulgará a cada ano os valores" }] }] }

noncomputable def all : List Coverage := [c_lei_12375_2010_5, c_lei_12375_2010_6, c_lei_12375_2010_7, c_lei_12375_2010_11, c_lei_12375_2010_12, c_lei_12375_2010_13, c_lei_12375_2010_14, c_lei_12375_2010_15, c_lei_12375_2010_18, c_lei_12376_2010_0, c_lei_12376_2010_1, c_lei_12376_2010_2, c_lei_12378_2010_0, c_lei_12378_2010_1, c_lei_12378_2010_2, c_lei_12378_2010_3, c_lei_12378_2010_4, c_lei_12378_2010_5, c_lei_12378_2010_6, c_lei_12378_2010_7, c_lei_12378_2010_8, c_lei_12378_2010_9, c_lei_12378_2010_10, c_lei_12378_2010_11, c_lei_12378_2010_12, c_lei_12378_2010_13, c_lei_12378_2010_14, c_lei_12378_2010_15, c_lei_12378_2010_16, c_lei_12378_2010_17, c_lei_12378_2010_18, c_lei_12378_2010_19, c_lei_12378_2010_20, c_lei_12378_2010_21, c_lei_12378_2010_22, c_lei_12378_2010_23, c_lei_12378_2010_24, c_lei_12378_2010_25, c_lei_12378_2010_26, c_lei_12378_2010_27, c_lei_12378_2010_28, c_lei_12378_2010_29, c_lei_12378_2010_30, c_lei_12378_2010_31, c_lei_12378_2010_32, c_lei_12378_2010_33, c_lei_12378_2010_34, c_lei_12378_2010_35, c_lei_12378_2010_36, c_lei_12378_2010_37, c_lei_12378_2010_38, c_lei_12378_2010_39, c_lei_12378_2010_40, c_lei_12378_2010_41, c_lei_12378_2010_42, c_lei_12378_2010_43, c_lei_12378_2010_44, c_lei_12378_2010_45, c_lei_12378_2010_46, c_lei_12378_2010_47, c_lei_12378_2010_48, c_lei_12378_2010_49, c_lei_12378_2010_50, c_lei_12378_2010_51, c_lei_12378_2010_52, c_lei_12378_2010_53, c_lei_12378_2010_54, c_lei_12378_2010_55, c_lei_12378_2010_56, c_lei_12378_2010_58, c_lei_12378_2010_59, c_lei_12378_2010_60, c_lei_12378_2010_61, c_lei_12378_2010_62, c_lei_12378_2010_63, c_lei_12378_2010_64, c_lei_12378_2010_65, c_lei_12378_2010_67, c_lei_12379_2011_0, c_lei_12379_2011_1, c_lei_12379_2011_2, c_lei_12379_2011_3, c_lei_12379_2011_4, c_lei_12379_2011_5, c_lei_12379_2011_6, c_lei_12379_2011_7, c_lei_12379_2011_8, c_lei_12379_2011_10, c_lei_12379_2011_11, c_lei_12379_2011_12, c_lei_12379_2011_13, c_lei_12379_2011_15, c_lei_12379_2011_17, c_lei_12379_2011_18, c_lei_12379_2011_19, c_lei_12379_2011_20, c_lei_12379_2011_21, c_lei_12379_2011_24, c_lei_12379_2011_25, c_lei_12379_2011_26, c_lei_12379_2011_30, c_lei_12379_2011_31, c_lei_12379_2011_33, c_lei_12379_2011_34, c_lei_12379_2011_35, c_lei_12379_2011_37, c_lei_12379_2011_38, c_lei_12379_2011_39, c_lei_12379_2011_40, c_lei_12379_2011_41, c_lei_12379_2011_43, c_lei_12379_2011_44, c_lei_12379_2011_46, c_lei_12380_2011_0, c_lei_12380_2011_1, c_lei_12380_2011_2, c_lei_12380_2011_3, c_lei_12380_2011_4, c_lei_12382_2011_0, c_lei_12382_2011_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12375_2010_5, c_lei_12375_2010_6, c_lei_12375_2010_7, c_lei_12375_2010_11, c_lei_12375_2010_12, c_lei_12375_2010_13, c_lei_12375_2010_14, c_lei_12375_2010_15, c_lei_12375_2010_18, c_lei_12376_2010_0, c_lei_12376_2010_1, c_lei_12376_2010_2, c_lei_12378_2010_0, c_lei_12378_2010_1, c_lei_12378_2010_2, c_lei_12378_2010_3, c_lei_12378_2010_4, c_lei_12378_2010_5, c_lei_12378_2010_6, c_lei_12378_2010_7, c_lei_12378_2010_8, c_lei_12378_2010_9, c_lei_12378_2010_10, c_lei_12378_2010_11, c_lei_12378_2010_12, c_lei_12378_2010_13, c_lei_12378_2010_14, c_lei_12378_2010_15, c_lei_12378_2010_16, c_lei_12378_2010_17, c_lei_12378_2010_18, c_lei_12378_2010_19, c_lei_12378_2010_20, c_lei_12378_2010_21, c_lei_12378_2010_22, c_lei_12378_2010_23, c_lei_12378_2010_24, c_lei_12378_2010_25, c_lei_12378_2010_26, c_lei_12378_2010_27, c_lei_12378_2010_28, c_lei_12378_2010_29, c_lei_12378_2010_30, c_lei_12378_2010_31, c_lei_12378_2010_32, c_lei_12378_2010_33, c_lei_12378_2010_34, c_lei_12378_2010_35, c_lei_12378_2010_36, c_lei_12378_2010_37, c_lei_12378_2010_38, c_lei_12378_2010_39, c_lei_12378_2010_40, c_lei_12378_2010_41, c_lei_12378_2010_42, c_lei_12378_2010_43, c_lei_12378_2010_44, c_lei_12378_2010_45, c_lei_12378_2010_46, c_lei_12378_2010_47, c_lei_12378_2010_48, c_lei_12378_2010_49, c_lei_12378_2010_50, c_lei_12378_2010_51, c_lei_12378_2010_52, c_lei_12378_2010_53, c_lei_12378_2010_54, c_lei_12378_2010_55, c_lei_12378_2010_56, c_lei_12378_2010_58, c_lei_12378_2010_59, c_lei_12378_2010_60, c_lei_12378_2010_61, c_lei_12378_2010_62, c_lei_12378_2010_63, c_lei_12378_2010_64, c_lei_12378_2010_65, c_lei_12378_2010_67, c_lei_12379_2011_0, c_lei_12379_2011_1, c_lei_12379_2011_2, c_lei_12379_2011_3, c_lei_12379_2011_4, c_lei_12379_2011_5, c_lei_12379_2011_6, c_lei_12379_2011_7, c_lei_12379_2011_8, c_lei_12379_2011_10, c_lei_12379_2011_11, c_lei_12379_2011_12, c_lei_12379_2011_13, c_lei_12379_2011_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_12379_2011_17, c_lei_12379_2011_18, c_lei_12379_2011_19, c_lei_12379_2011_20, c_lei_12379_2011_21, c_lei_12379_2011_24, c_lei_12379_2011_25, c_lei_12379_2011_26, c_lei_12379_2011_30, c_lei_12379_2011_31, c_lei_12379_2011_33, c_lei_12379_2011_34, c_lei_12379_2011_35, c_lei_12379_2011_37, c_lei_12379_2011_38, c_lei_12379_2011_39, c_lei_12379_2011_40, c_lei_12379_2011_41, c_lei_12379_2011_43, c_lei_12379_2011_44, c_lei_12379_2011_46, c_lei_12380_2011_0, c_lei_12380_2011_1, c_lei_12380_2011_2, c_lei_12380_2011_3, c_lei_12380_2011_4, c_lei_12382_2011_0, c_lei_12382_2011_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N16
