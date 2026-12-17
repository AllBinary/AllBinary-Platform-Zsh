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
# jpackage org.allbinary.game.midlet
# jclass DemoSetup extends Object
typeset -gi DemoSetup__sinit=0
DemoSetup__clinit() {
    if (( (DemoSetup__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DemoSetup__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DemoSetup__clinit 0 0
DemoSetup__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DemoSetup__initFields 1 1
DemoSetup__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoSetup__initFields(this) )); return
}
functions -M DemoSetup__init_0 1 1
DemoSetup__new_0() {
    local -i this=0
    (( DemoSetup__clinit() ))
    (( this = jnew(jcid_DemoSetup, jsize_DemoSetup) ))
    (( DemoSetup__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DemoSetup__new_0 0 0
DemoSetup__m_init_1__pO__xGameMidlet() {
    local -i this=${1/#$jMIN/$jMINX} p_gameMidlet=${2/#$jMIN/$jMINX}
    local -i l_gameMidlet=0
    (( l_gameMidlet = p_gameMidlet ))
    (( 0 )); return
}
functions -M DemoSetup__m_init_1__pO__xGameMidlet 2 2

