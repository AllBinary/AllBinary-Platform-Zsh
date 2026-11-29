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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameEventHandlerUtil extends Object
typeset -gi GameEventHandlerUtil__sinit=0
GameEventHandlerUtil__clinit() {
    if (( (GameEventHandlerUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameEventHandlerUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameEventHandlerUtil__clinit 0 0
GameEventHandlerUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameEventHandlerUtil__initFields 1 1
GameEventHandlerUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameEventHandlerUtil__initFields(this) )); return
}
functions -M GameEventHandlerUtil__init_0 1 1
GameEventHandlerUtil__new_0() {
    local -i this=0
    (( GameEventHandlerUtil__clinit() ))
    (( this = jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil) ))
    (( GameEventHandlerUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameEventHandlerUtil__new_0 0 0
GameEventHandlerUtil__s_removeAllListeners_0() {
    (( GameEventHandlerUtil__clinit() ))
    (( jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameEventHandlerUtil__s_removeAllListeners_0 0 0

