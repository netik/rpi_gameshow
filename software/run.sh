#!/bin/bash

if [ -z ${VIRTUAL_ENV} ]; then
    echo "loading venv."
    source .venv/bin/activate
fi


export ENV_FOR_DYNACONF="${ENV_FOR_DYNACONF:-"production"}"

echo "Loading configurartion ${ENV_FOR_DYNACONF}"
python3 ./main.py
    
