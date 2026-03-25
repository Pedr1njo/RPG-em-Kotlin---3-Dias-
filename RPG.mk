fun main() {

    println("Inicializando sistema de criação...\n ")
    println("[OK]\n")

    val IdadeDoBoneco: String = "Você nasceu 18 de Janeiro de 1990"

    val idade = 25
    var XPdoBoneco: Int = 1
    val classePersonagem = "Mago"
    val pontosDeMana: Double = 50.5

    var pontosDeVida: Int = 100
    var ouroAcumulado: Long = 5_000_000_000L
    val taxaDeAcerto: Float = 95.5f
    val multiplicadorDeDano: Double = 1.555

    val Estado: Boolean = true
    val nomeDoPersonagem: String = "Kobe"

    val tituloPersonagem = ("Você é $nomeDoPersonagem\n, um $classePersonagem")
    println("Você é $nomeDoPersonagem, um $classePersonagem\n")
    println("O personagem $nomeDoPersonagem tem $idade anos e possui $ouroAcumulado moedas de ouro.\n")
    println("Daqui a 5 anos $nomeDoPersonagem terá ${idade + 5} anos\n")

    var novoOuro: Long = 500
    ouroAcumulado += novoOuro

    var pocao: Long = 50
    ouroAcumulado -= pocao

    println("O personagem $nomeDoPersonagem comprou uma poção com o valor de $pocao, e agora tem apenas $ouroAcumulado\n")

    println("$nomeDoPersonagem usou uma poção mágica!")
    pontosDeVida *= 2
    println("Seus pontos de vida agora são $pontosDeVida")

    val resto = XPdoBoneco % 2

    println("O resto da divisão é $resto")

    if (resto == 0) {
        println("O nível é PAR")
    } else {
        println("O nível é ÍMPAR")
    }

    println("-------------------------------------------------------------------")
    println("Dia 2 🏠⚔️")
    println("$nomeDoPersonagem encontrou um TROLL selvagem!")

    XPdoBoneco++
    println("Novo nível: $XPdoBoneco")

    var idadeAtual = idade
    idadeAtual += 10
    println("Nova idade: $idadeAtual\n")

    pontosDeVida -= 15
    println("Vida atual: $pontosDeVida")


    subirNivel(XPdoBoneco)
    envelhecer(idadeAtual)
    sofrerDano(pontosDeVida)

    println("O $nomeDoPersonagem agora está no nível $XPdoBoneco\n")


fun subirNivel(nivel: Int) {
    println("Subiu para nível $nivel\n")
}

fun envelhecer(idade: Int) {
    println("Idade agora é $idade\n")
}

fun sofrerDano(vida: Int) {
    println("Vida atual é $vida\n")
}
    println("O Dia final chegou, a aventura de $nomeDoPersonagem está próxima do fim! Vamos ver o que o aguarda? DIA 3! ⚔️")

    exibirStatus()
    println("-----------------------------------------------------------------------------------------------------------------------------------------------")
    println(" Dia 3 ⚔️ o Dia Final\n")
    exibirStatus()
    registrarDano(25)

    val poderTotal = calcularPoderTotal(XPdoBoneco, multiplicadorDeDano)
    println("Poder total: $poderTotal")

    println("Nível alto? ${isNivelAlto(XPdoBoneco)}")

    val poderTotal2 = calcularPoderTotal(multiplicador = 2.5, nivel = 5)
    println("Poder total (invertido): $poderTotal2")

    usarHabilidade("Bola de Fogo")
    usarHabilidade("Cura Divina", custoMana = 25)

    salvarJogo()
}

fun subirNivel(nivel: Int) {
    println("Subiu para nível $nivel")
}

fun envelhecer(idade: Int) {
    println("Idade agora é $idade")
}

fun sofrerDano(vida: Int) {
    println("Vida atual é $vida")
}

fun exibirStatus() {
    println("--- Status Atualizado do Personagem ---")
}

fun registrarDano(valorDano: Int) {
    println("Aviso: O personagem sofreu $valorDano pontos de dano!")
}

fun calcularPoderTotal(nivel: Int, multiplicador: Double): Double {
    return nivel * multiplicador
}

fun isNivelAlto(nivel: Int): Boolean = nivel > 10

fun usarHabilidade(nomeHabilidade: String, custoMana: Int = 10) {
    println("Usou $nomeHabilidade (custo: $custoMana mana)")
}

fun salvarJogo(): Unit {
    println("Progresso salvo. Até a próxima aventura!")
}
