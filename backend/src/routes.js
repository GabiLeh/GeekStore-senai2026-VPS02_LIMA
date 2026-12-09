const express = require("express")
const router = express.Router()

const Produto = require('./controllers/produto')

const rotaInicial = (req, res) => {
    res.json("Back-end DEBRIS respondendo")
}

router.get('/',rotaInicial)
router.get('/listar', Produto.listar)
router.post('/cadastrar', Produto.cadastrar)
router.put('/atualizar/:id', Produto.atualizar)
router.delete('/excluir/:id', Produto.excluir)

module.exports = router