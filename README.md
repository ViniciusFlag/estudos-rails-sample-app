# Tutorial de Ruby on Rails - Aplicativo de exemplo

Este é o aplicativo de exemplo para o
[*Tutorial de Ruby on Rails:
Aprenda Desenvolvimento Web com Rails*](https://www.railstutorial.org/)
por [Michael Hartl](https://www.michaelhartl.com/).

## Licença

Todo o código-fonte no [Tutorial de Ruby on Rails](https://www.railstutorial.org/)
Está disponível em conjunto sob a Licença MIT e a Licença Beerware. Veja
[LICENSE.md](LICENSE.md) para detalhes.

## Começando

Para começar a usar o aplicativo, clone o repositório e instale as gems necessárias:

```
$ gem install bundler -v 2.6.7
$ bundle _2.6.7_ config set --local without 'production'
$ bundle _2.6.7_ instalar
```

Em seguida, migre o banco de dados:

```
$ rails db:migrate
```

Por fim, execute o conjunto de testes para verificar se tudo está funcionando corretamente:

```
$ teste rails
```

Se o conjunto de testes for aprovado, você estará pronto para executar o aplicativo em um servidor local:

```
Servidor Rails $
```

Para obter mais informações, consulte o
[*Tutorial de Ruby on Rails* livro](https://www.railstutorial.org/book).