# Command-line demo for ARA 5364 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara5364"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara5364.summary(lang)
puts Ara5364.privacy_note(lang)
puts
puts "== Ideas =="
Ara5364::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara5364.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara5364.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara5364.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara5364::Task.new("venue", true), Ara5364::Task.new("cake")]
guests = [Ara5364::Guest.new("Ana", 1, true), Ara5364::Guest.new("Bob", 1)]
moments = [Ara5364::Moment.new("19:00", "arrival"), Ara5364::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara5364.tasks_done(tasks)}/#{tasks.size} (#{Ara5364.progress(Ara5364.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara5364.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara5364.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara5364.budget_share(195.5, guests.size)}"
puts Ara5364.retrospective(moments, lang)
puts Ara5364.welcome("Allyson", lang)
