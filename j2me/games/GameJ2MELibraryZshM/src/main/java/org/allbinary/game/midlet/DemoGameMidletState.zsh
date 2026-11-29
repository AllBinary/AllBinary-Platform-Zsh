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
# jclass DemoGameMidletState extends Object
typeset -gi DemoGameMidletState__sinit=0
DemoGameMidletState__clinit() {
    if (( (DemoGameMidletState__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameMidletState__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DemoGameMidletState__clinit 0 0
DemoGameMidletState__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DemoGameMidletState__initFields 1 1
DemoGameMidletState__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameMidletState__initFields(this) ))
    (( 0 )); return
}
functions -M DemoGameMidletState__init_0 1 1
DemoGameMidletState__new_0() {
    local -i this=0
    (( DemoGameMidletState__clinit() ))
    (( this = jnew(jcid_DemoGameMidletState, jsize_DemoGameMidletState) ))
    (( DemoGameMidletState__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DemoGameMidletState__new_0 0 0

