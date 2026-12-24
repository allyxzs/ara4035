# Command-line demo for ARA 4035 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4035"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4035.summary(lang)
puts Ara4035.privacy_note(lang)
puts
puts "== Ideas =="
Ara4035::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4035.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4035.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4035.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4035::Task.new("venue", true), Ara4035::Task.new("cake")]
guests = [Ara4035::Guest.new("Ana", 1, true), Ara4035::Guest.new("Bob", 1)]
moments = [Ara4035::Moment.new("19:00", "arrival"), Ara4035::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4035.tasks_done(tasks)}/#{tasks.size} (#{Ara4035.progress(Ara4035.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4035.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4035.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4035.budget_share(195.5, guests.size)}"
puts Ara4035.retrospective(moments, lang)
puts Ara4035.welcome("Allyson", lang)
