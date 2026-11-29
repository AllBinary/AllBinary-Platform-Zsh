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
# jpackage org.allbinary.game.layer.unit
# jclass UnitGameInputProcessor extends GameInputProcessor
# jfield UnitGameInputProcessor unitLayer
typeset -gi UnitGameInputProcessor__sinit=0
UnitGameInputProcessor__clinit() {
    if (( (UnitGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UnitGameInputProcessor__sinit = 1 ))
    (( GameInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M UnitGameInputProcessor__clinit 0 0
UnitGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UnitGameInputProcessor__initFields 1 1
UnitGameInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_unitLayer=${2/#$jMIN/$jMINX}
    local -i l_unitLayer=0
    (( l_unitLayer = p_unitLayer ))
    (( GameInputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitGameInputProcessor__initFields(this) ))
    (( UnitGameInputProcessor__uset_unitLayer(this, l_unitLayer) ))
    (( 0 )); return
}
functions -M UnitGameInputProcessor__init_1 2 2
UnitGameInputProcessor__new_1() {
    local -i p_unitLayer=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UnitGameInputProcessor__clinit() ))
    (( this = jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor) ))
    (( UnitGameInputProcessor__init_1(this, p_unitLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UnitGameInputProcessor__new_1 1 1

