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
# jclass DemoGameMidletStateFactory extends Object
# jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
typeset -gi DemoGameMidletStateFactory__sinit=0
typeset -gi DemoGameMidletStateFactory__sv_STATE=0
DemoGameMidletStateFactory__sget_STATE() {
    (( DemoGameMidletStateFactory__clinit() ))
    (( DemoGameMidletStateFactory__sv_STATE )); return
}
functions -M DemoGameMidletStateFactory__sget_STATE 0 0
DemoGameMidletStateFactory__sset_STATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DemoGameMidletStateFactory__clinit() ))
    (( DemoGameMidletStateFactory__sv_STATE = jr_p0(v) ))
    (( v )); return
}
functions -M DemoGameMidletStateFactory__sset_STATE 1 1
DemoGameMidletStateFactory__clinit() {
    if (( (DemoGameMidletStateFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameMidletStateFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( DemoGameMidletStateFactory__sv_STATE = jr_p0(DemoGameMidletStateFactory__new_0()) ))
    (( 0 )); return
}
functions -M DemoGameMidletStateFactory__clinit 0 0
DemoGameMidletStateFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DemoGameMidletStateFactory__uset_NONE(this, DemoGameMidletState__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameMidletStateFactory__uset_START_DEMO(this, DemoGameMidletState__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameMidletStateFactory__uset_START_GAME(this, DemoGameMidletState__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(this, DemoGameMidletState__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoGameMidletStateFactory__initFields 1 1
DemoGameMidletStateFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameMidletStateFactory__initFields(this) ))
    (( 0 )); return
}
functions -M DemoGameMidletStateFactory__init_0 1 1
DemoGameMidletStateFactory__new_0() {
    local -i this=0
    (( DemoGameMidletStateFactory__clinit() ))
    (( this = jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory) ))
    (( DemoGameMidletStateFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DemoGameMidletStateFactory__new_0 0 0
DemoGameMidletStateFactory__s_getInstance_0() {
    (( DemoGameMidletStateFactory__clinit() ))
    (( DemoGameMidletStateFactory__sget_STATE() )); return
    (( 0 )); return
}
functions -M DemoGameMidletStateFactory__s_getInstance_0 0 0

