const comando = process.argv[2]

try {
  const executar = require(`./app/Commands/${comando}`)
  executar()
} catch (error) {
  console.log("Comando não encontrado")
}
