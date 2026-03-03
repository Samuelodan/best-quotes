class Object
  def self.const_missing(c)
    require_relative "./bobo"
    Bobo
  end
end

Bobo.new.print_bobo
