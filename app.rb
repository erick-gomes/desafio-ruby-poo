require_relative "produto.rb"
require_relative "mercado.rb"

produto = Produto.new
produto.nome = "bolo de chocolate"
produto.preco = 20
mercado = Mercado.new produto
mercado.comprar