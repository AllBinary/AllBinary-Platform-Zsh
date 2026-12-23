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
# jclass NoPlayerGameInput extends PlayerGameInput
typeset -gi NoPlayerGameInput__sinit=0
typeset -gi NoPlayerGameInput__sv_SINGLETON=0
NoPlayerGameInput__sget_SINGLETON() {
    (( NoPlayerGameInput__clinit() ))
    (( NoPlayerGameInput__sv_SINGLETON )); return
}
functions -M NoPlayerGameInput__sget_SINGLETON 0 0
NoPlayerGameInput__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoPlayerGameInput__clinit() ))
    (( NoPlayerGameInput__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M NoPlayerGameInput__sset_SINGLETON 1 1
NoPlayerGameInput__clinit() {
    if (( (NoPlayerGameInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoPlayerGameInput__sinit = 1 ))
    (( PlayerGameInput__clinit() ))
    (( NoPlayerGameInput__sv_SINGLETON = jr_p0(NoPlayerGameInput__new_0()) ))
    (( 0 )); return
}
functions -M NoPlayerGameInput__clinit 0 0
NoPlayerGameInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoPlayerGameInput__initFields 1 1
NoPlayerGameInput__s_getInstance_0() {
    (( NoPlayerGameInput__clinit() ))
    (( NoPlayerGameInput__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M NoPlayerGameInput__s_getInstance_0 0 0
NoPlayerGameInput__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoPlayerGameInput__initFields(this) ))
    (( 0 )); return
}
functions -M NoPlayerGameInput__init_0 1 1
NoPlayerGameInput__new_0() {
    local -i this=0
    (( NoPlayerGameInput__clinit() ))
    (( this = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput) ))
    (( NoPlayerGameInput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoPlayerGameInput__new_0 0 0
NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( 0 )); return
}
functions -M NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent 2 2
NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( 0 )); return
}
functions -M NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent 2 2

