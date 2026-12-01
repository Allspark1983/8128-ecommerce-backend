const express = require('express');
const cors = require('cors');
require('dotenv').config();

const app = express();

// middlewares
app.use(express.json());
app.use(cors());

// routes
app.get('/', function(req,res){
    res.json({
        'message':"API is alive"
    })
})

app.listen(3001, function(){
    console.log("Server is running");
})