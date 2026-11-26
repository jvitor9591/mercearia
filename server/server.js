
const express = require('express');
const produtoController = require('../controller/Produtocontroller');

const app = express();
const port = 3000;

app.use(express.json());

app.get('/', (req, res) => {
    res.send('API da mercearia Bom Preço funcionando!');
});

app.get('/produtos', produtoController.listarTodos);
app.get('/produtos/:id', produtoController.buscar);

app.listen(port, () => {
    console.log(`Servidor rodando na porta ${port}`);
});
