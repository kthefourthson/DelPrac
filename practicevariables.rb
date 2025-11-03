first_name = "Frank"
last_name = "Camacho"
p first_name + " " + last_name

first_name = "Ana"
last_name = "Cruz"
p "#{first_name} #{last_name}"


puts "Enter a village name: "
village = gets.chomp
if village == "Hagåtña"
  puts "Capital City"
end

beach1 = "Tumon"
beach2 = "Ritidian"
beach3 = "Talofofo"
puts "My favorite beaches on Guam are " + beach1 + ", " + beach2 + ", and " + beach3 + ", Where is your favorite Beach?"

puts "Enter your favorite beach.. "
beach = gets.chomp
if beach == "Tumon"
  puts "Thats my favorite beach also!"
end


word1 = "hafa"
word2 = "adai"
word3 = "tirow"
puts "Common Chamorro greetings include #{word1} #{word2} and #{word3}."

puts "What is the temperature today?"
temp = gets.chomp.to_i
if temp <= 80
  puts "It's a cool day on Guam."
end 


restaurant_name = "Meskla"
cuisine_type = "Chamorro Fusion"
puts "The restaurant " + restaurant_name + " serves " + cuisine_type + " cuisine."

beach = "Tumon Bay"
puts beach.upcase
puts beach.downcase
puts beach.capitalize


puts "What village do you live in?"
  village = gets.chomp
  puts "I live in " + village + " too!"


attraction = "Two Lovers Point"
fee = 7.00
puts "The entrance fee for #{attraction} is $#{fee}."


temperatures = [86, 90, 88]
celsius_temps = []
index = 0
while index < temperatures.length
  celsius_temps << ((temperatures[index] - 32) * 5.0 / 9.0).round(1)
  index = index + 1
end
p celsius_temps


temperatures = [86, 90, 88]
celsius_temps = []
temperatures.each do |temp|
  celsius_temps << ((temp - 32) * 5.0 / 9.0).round(1)
end
p celsius_temps




words = ["hafa", "adai", "tirow"]
capitalized_words = []
index = 0
while index < words.length
  word = words[index]
  capitalized_words << word.capitalize
  index = index + 1
end
p capitalized_words



attractions = ["Two Lovers Point", "Fort Soledad", "Ritidian Beach"]
long_attractions = []
index = 0
while index < attractions.length
  if attractions[index].length > 10
    long_attractions << attractions[index]
  end
  index += 1
end
# p long_attractions

populations = [15000, 8000, 25000, 5000, 12000]
large_populations = []
index = 0
while index < populations.length
  if populations[index] > 10000
    large_populations << populations[index]
  end
  index += 1
end
# p large_populations


beaches = ["Tumon Bay", "Ritidian", "Ypao"]
beach_lengths = []
index = 0
while index < beaches.length
  beach_lengths << beaches[index].length
  index += 1
end
p beach_lengths

villages = ["Hagåtña", "Dededo", "Yigo", "Tamuning", "Mangilao", "Barrigada", "Dededo"]
d_villages = []
index = 0
while index < villages.length
  if villages[index][0] == "D"
    d_villages << villages[index]
  end
  index += 1
end
p d_villages


class LocalSong
  attr_reader :name, :artist, :island_origin
  attr_writer :name, :artist, :island_origin

  def initialize(name, artist, island_origin)
    @name = name
    @artist = artist
    @island_origin = island_origin
  end

  def print_info
    puts "The song #{name} by #{artist} originates from #{island_origin}."
  end
end

song = LocalSong.new("Hafa Adai", "Flora Baza", "Guam")
pp song
song.print_info

class BeachArea
  attr_reader :length, :width
  attr_writer :length, :width

  def initialize(length, width)
    @length = length
    @width = width
  end

  def area
    width * length
  end
end

beach = BeachArea.new(150, 30)
pp beach
puts "The beach section has a length of #{beach.length}m, a width of #{beach.width}m, and an area of #{beach.area} square meters."
# JavaScript solution
class Tourist
  attr_reader :name, :country_of_origin, :days_staying
  attr_writer :name, :country_of_origin, :days_staying

  def initialize(name, country_of_origin, days_staying)
    @name = name
    @country_of_origin = country_of_origin
    @days_staying = days_staying
  end

  def greeting
    "Hafa Adai, #{name} from #{country_of_origin}! Welcome to Guam!"
  end
end

tourist = Tourist.new("Yuki", "Japan", 5)
pp tourist
puts tourist.greeting

class GeoLocation
  attr_reader :latitude, :longitude, :location_name
  attr_writer :latitude, :longitude, :location_name

  def initialize(latitude, longitude, location_name)
    @latitude = latitude
    @longitude = longitude
    @location_name = location_name
  end

  def print_coordinates
    puts "#{location_name} is located at coordinates: #{latitude}° N, #{longitude}° E."
  end
end

location = GeoLocation.new(13.5293, 144.8072, "Two Lovers Point")
pp location
location.print_coordinates



class BankAccount
  attr_reader :account_holder, :balance, :account_type
  attr_writer :account_holder, :account_type

  def initialize(account_holder, balance, account_type)
    @account_holder = account_holder
    @balance = balance
    @account_type = account_type
  end

  def deposit(amount)
    @balance += amount
    return @balance
  end
end

account = BankAccount.new("Maria Santos", 500, "Savings")
pp account
puts "Initial balance: $#{account.balance}"
puts "After deposit: $#{account.deposit(250)}"


class LocalRestaurant
  attr_reader :name, :cuisine_type, :rating
  attr_writer :name, :cuisine_type, :rating

  def initialize(name, cuisine_type, rating)
    @name = name
    @cuisine_type = cuisine_type
    @rating = rating
  end

  def print_info
    puts "#{name} is a #{cuisine_type} restaurant with a rating of #{rating} stars."
  end
end

restaurant = LocalRestaurant.new("Meskla", "Chamorro Fusion", 4.5)
pp restaurant
restaurant.print_info



class WeatherReport
  attr_reader :date, :high_temp, :low_temp, :conditions
  attr_writer :date, :high_temp, :low_temp, :conditions

  def initialize(date, high_temp, low_temp, conditions)
    @date = date
    @high_temp = high_temp
    @low_temp = low_temp
    @conditions = conditions
  end

  def forecast
    "Weather for #{date}: High of #{high_temp}°F, Low of #{low_temp}°F, #{conditions}."
  end
end

weather = WeatherReport.new("April 9, 2023", 88, 76, "Partly Cloudy")
pp weather
puts weather.forecast
class TourPackage
  attr_reader :name, :price, :duration_days
  attr_writer :name, :price, :duration_days

  def initialize(name, price, duration_days)
    @name = name
    @price = price
    @duration_days = duration_days
  end

  def price_per_day
    (price / duration_days.to_f).round(2)
  end
end

tour = TourPackage.new("Island Explorer", 350, 5)
pp tour
puts "The #{tour.name} package costs $#{tour.price_per_day} per day."
