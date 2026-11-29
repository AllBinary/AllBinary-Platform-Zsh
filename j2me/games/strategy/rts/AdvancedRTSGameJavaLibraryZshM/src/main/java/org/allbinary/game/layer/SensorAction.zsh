#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot 
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer
# jclass SensorAction extends Object
# jfield SensorAction name
typeset -gi SensorAction__sinit=0
SensorAction__clinit() {
    if (( (SensorAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SensorAction__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SensorAction__clinit 0 0
SensorAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SensorAction__initFields 1 1
SensorAction__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SensorAction__initFields(this) ))
    (( SensorAction__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M SensorAction__init_1 2 2
SensorAction__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SensorAction__clinit() ))
    (( this = jnew(jcid_SensorAction, jsize_SensorAction) ))
    (( SensorAction__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SensorAction__new_1 1 1

