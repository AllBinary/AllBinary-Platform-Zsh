#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.game.input
# jclass ScrollMapGameInputProcessor extends GameInputProcessor
# jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
typeset -gi ScrollMapGameInputProcessor__sinit=0
ScrollMapGameInputProcessor__clinit() {
    if (( (ScrollMapGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapGameInputProcessor__sinit = 1 ))
    (( GameInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M ScrollMapGameInputProcessor__clinit 0 0
ScrollMapGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScrollMapGameInputProcessor__initFields 1 1
ScrollMapGameInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_scrollMapPlayerGameInput=${2/#$jMIN/$jMINX}
    local -i l_scrollMapPlayerGameInput=0
    (( l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput ))
    (( GameInputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapGameInputProcessor__initFields(this) ))
    (( ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(this, l_scrollMapPlayerGameInput) ))
    (( 0 )); return
}
functions -M ScrollMapGameInputProcessor__init_1 2 2
ScrollMapGameInputProcessor__new_1() {
    local -i p_scrollMapPlayerGameInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ScrollMapGameInputProcessor__clinit() ))
    (( this = jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor) ))
    (( ScrollMapGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScrollMapGameInputProcessor__new_1 1 1

