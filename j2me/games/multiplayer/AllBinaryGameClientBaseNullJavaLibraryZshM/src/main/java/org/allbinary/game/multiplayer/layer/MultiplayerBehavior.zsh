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
# jpackage org.allbinary.game.multiplayer.layer
# jclass MultiplayerBehavior extends Object
typeset -gi MultiplayerBehavior__sinit=0
typeset -gi MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR=0
MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR() {
    (( MultiplayerBehavior__clinit() ))
    (( MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR )); return
}
functions -M MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR 0 0
MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MultiplayerBehavior__clinit() ))
    (( MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = jr_p0(v) ))
    (( v )); return
}
functions -M MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR 1 1
MultiplayerBehavior__clinit() {
    if (( (MultiplayerBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultiplayerBehavior__sinit = 1 ))
    (( Object__clinit() ))
    (( MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = jr_p0(MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M MultiplayerBehavior__clinit 0 0
MultiplayerBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MultiplayerBehavior__initFields 1 1
MultiplayerBehavior__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_username=${2/#$jMIN/$jMINX}
    local -i l_username=0
    (( l_username = p_username ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultiplayerBehavior__initFields(this) ))
    (( 0 )); return
}
functions -M MultiplayerBehavior__init_1 2 2
MultiplayerBehavior__new_1() {
    local -i p_username=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MultiplayerBehavior__clinit() ))
    (( this = jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior) ))
    (( MultiplayerBehavior__init_1(this, p_username) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultiplayerBehavior__new_1 1 1
MultiplayerBehavior__m_startTick_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MultiplayerBehavior__m_startTick_0 1 1
MultiplayerBehavior__m_endTick_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MultiplayerBehavior__m_endTick_0 1 1
MultiplayerBehavior__m_getApproximateElapsed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M MultiplayerBehavior__m_getApproximateElapsed_0 1 1

