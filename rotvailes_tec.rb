idade = gets.to_i #16 ou 17, 18 a 70, < 70, > 16 
case 
when idade > 70 
    puts "voto facultativo"
when 17 < idade  && idade < 71
    puts "voto obrigatório"
when idade < 16
    puts "não pode votar"
else 
    puts "voto facultativo"
end