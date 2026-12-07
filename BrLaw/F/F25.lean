import BrLaw.Kernel.Fault
import BrLaw.S.dl_1
import BrLaw.S.dl_5
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_3
import BrLaw.S.lei_6
import BrLaw.S.mp_2

namespace BrLaw.F.F25
open BrLaw

noncomputable def part0 : List Fault := [
  ⟨"e0a8ebdaec49", .expired, ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p2-D", some 10⟩, "De 1º de setembro de 2020 a 31 de dezembro de 2020", .reading "De 1º de setembro de 2020 a 31 de dezembro de 2020" "The exclusion of transmission costs from electricity valuation applied only until 2020-12-31 and has sunset.", "The exclusion of transmission costs from electricity valuation applied only until 2020-12-31 and has sunset."⟩,
  ⟨"9246a28753d5", .expired, ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p2-F", some 12⟩, "até sua extinção em 31 de dezembro de 2025", .reading "até sua extinção em 31 de dezembro de 2025" "The annual reduction schedule for the § 2º-E discount ended with its extinction on 2025-12-31.", "The annual reduction schedule for the § 2º-E discount ended with its extinction on 2025-12-31."⟩,
  ⟨"aa821d69578b", .expired, ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 44, "45", "", none⟩, "até 30 (trinta) dias após a publicação desta Lei", .reading "até 30 (trinta) dias após a publicação desta Lei" "The 30-day deadline from publication on 16 September 2024 to claim forgotten deposits expired on 16 October 2024.", "The 30-day deadline from publication on 16 September 2024 to claim forgotten deposits expired on 16 October 2024."⟩,
  ⟨"772e6c907fc5", .staleName, ⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 80, "80", "", none⟩, "Secretaria da Receita Federal poderá", .reading "Secretaria da Receita Federal poderá" "The article refers to the Secretaria da Receita Federal, which was renamed Secretaria da Receita Federal do Brasil in 2007.", "The article refers to the Secretaria da Receita Federal, which was renamed Secretaria da Receita Federal do Brasil in 2007."⟩,
  ⟨"ea37809253d6", .expired, ⟨BrLaw.S.lei_13.cat, 755, "lei-13755-2018", some 27, "28", "", none⟩, "no prazo de 30 (trinta) dias", .reading "no prazo de 30 (trinta) dias" "The 30-day deadline for the Executive to regulate the law expired on 9 January 2019.", "The 30-day deadline for the Executive to regulate the law expired on 9 January 2019."⟩,
  ⟨"b52a76ba43be", .expired, ⟨BrLaw.S.lei_13.cat, 755, "lei-13755-2018", some 28, "29", "", none⟩, "pelo prazo de 5 (cinco) anos", .reading "pelo prazo de 5 (cinco) anos" "The five-year period to enjoy the law's benefits ended on 10 December 2023.", "The five-year period to enjoy the law's benefits ended on 10 December 2023."⟩,
  ⟨"fb6b5eb9b160", .expired, ⟨BrLaw.S.lei_13.cat, 756, "lei-13756-2018", some 15, "16", "I", some 0⟩, "até 31 de dezembro de 2018", .reading "até 31 de dezembro de 2018" "The transitional lottery revenue allocation rule in inciso I ceased to apply on 31 December 2018.", "The transitional lottery revenue allocation rule in inciso I ceased to apply on 31 December 2018."⟩,
  ⟨"bd075f9a7d49", .wrongReference, ⟨BrLaw.S.mp_2.cat, 537, "mp-2228-1-2001", some 63, "60", "p2", some 4⟩, "receita bruta referido no caput", .reading "receita bruta referido no caput" "Paragraph 2 refers to the gross revenue mentioned in the caput, but the caput makes no mention of gross revenue.", "Paragraph 2 refers to the gross revenue mentioned in the caput, but the caput makes no mention of gross revenue."⟩,
  ⟨"639b3c261c8f", .wrongWord, ⟨BrLaw.S.dl_1.cat, 1409, "dl-1708-1939", some 0, "unico", "", none⟩, "Código de Pessoa, baixado com a", .reading "Código de Pessoa, baixado com a" "The caput misprints 'Código de Pesca' as 'Código de Pessoa' and uses the wrong gender article in 'com a Decreto-lei'.", "The caput misprints 'Código de Pesca' as 'Código de Pessoa' and uses the wrong gender article in 'com a Decreto-lei'."⟩,
  ⟨"61440bae7ee2", .missingWord, ⟨BrLaw.S.dl_1.cat, 70, "dl-1036-1939", some 0, "1", "", none⟩, "letra \"c\" do artigo do Decreto-Lei", .reading "letra \"c\" do artigo do Decreto-Lei" "The caput omits the article number after 'artigo', which the act's title identifies as article 11.", "The caput omits the article number after 'artigo', which the act's title identifies as article 11."⟩,
  ⟨"bb88f25e9118", .expired, ⟨BrLaw.S.lei_6.cat, 242, "lei-6242-1975", some 4, "5", "", none⟩, "Dentro de 90 (noventa) dias da publicação", .reading "Dentro de 90 (noventa) dias da publicação" "The 90-day deadline for the Executive to issue regulations after the 1975 publication has long passed.", "The 90-day deadline for the Executive to issue regulations after the 1975 publication has long passed."⟩,
  ⟨"099307af2a45", .staleName, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 416, "313", "p1", some 0⟩, "Ministério do Trabalho, Indústria e Comércio", .reading "Ministério do Trabalho, Indústria e Comércio" "The provision refers to the abolished Ministério do Trabalho, Indústria e Comércio, which was split and renamed in 1960.", "The provision refers to the abolished Ministério do Trabalho, Indústria e Comércio, which was split and renamed in 1960."⟩,
  ⟨"71db9c4a402e", .staleName, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 431, "326", "p3", some 11⟩, "Território do Acre", .reading "Território do Acre" "The provision refers to the Território do Acre, which was elevated to a state in 1962.", "The provision refers to the Território do Acre, which was elevated to a state in 1962."⟩,
  ⟨"30e18681b2ff", .staleName, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 573, "438", "b", some 1⟩, "Território do Acre", .reading "Território do Acre" "The provision refers to the Território do Acre, which was elevated to a state in 1962.", "The provision refers to the Território do Acre, which was elevated to a state in 1962."⟩,
  ⟨"f0f046d3c191", .expired, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p14", some 32⟩, "para o ano de 2015", .reading "para o ano de 2015" "Paragraph 14 sets an exceptional tax option rule solely for calendar year 2015, which has long ended.", "Paragraph 14 sets an exceptional tax option rule solely for calendar year 2015, which has long ended."⟩,
  ⟨"6b8614a7e72a", .expired, ⟨BrLaw.S.lei_3.cat, 119, "lei-3115-1957", some 14, "15", "p4", some 8⟩, "No prazo de 6 (seis) meses, contados da instalação", .reading "No prazo de 6 (seis) meses, contados da instalação" "The six-month deadline from RFFSA's 1957 installation for its board to list surplus staff has long passed.", "The six-month deadline from RFFSA's 1957 installation for its board to list surplus staff has long passed."⟩]

theorem ok0 : part0.all Fault.ok = true := by decide +kernel

noncomputable def faults : List Fault := part0

/-- Every fault sits at a place that exists and its evidence holds (for the forms that prove a fault, the
fault itself; for a reading, only that it quotes words). -/
theorem ok : faults.all Fault.ok = true := by
  simp only [faults, List.all_append, ok0, Bool.and_self]

theorem proved : (faults.filter (·.evidence.proves)).length = 0 := by decide +kernel

end BrLaw.F.F25
