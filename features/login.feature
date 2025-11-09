#language: pt
Funcionalidade: Login no SauceDemo
    Realizar o login no site www.saucedemo.com
    Esquema do Cenario: Login com Seucesso
        Dado que estou na pagina de Login
        Quando preencho o <usuário> e a <senha>
        E clico em Login
        Entao vou para a pagina <url> e vejo <titulo_secao>
    Exemplos: 
    | usuario       | senha        | url       | titulo_secao |
    | standard_user | secret_sauce | Inventory | Product      |
    | visual_user   | secret_sauce | Inventory | Product      |



    # Cenario: Login com sucesso
    #     Dado que estou na pagina de Login
    #     Quando preencho o usuário "standard_user" e a senha "secret_sauce"
    #     E clico em Login
    #     Entao vou para a pagina Inventory

