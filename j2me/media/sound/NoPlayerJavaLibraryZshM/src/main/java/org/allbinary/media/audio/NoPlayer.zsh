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
# jpackage org.allbinary.media.audio
# jclass NoPlayer extends BasicPlayer
typeset -gi NoPlayer__sinit=0
typeset -gi NoPlayer__sv_NO_PLAYER=0
NoPlayer__sget_NO_PLAYER() {
    (( NoPlayer__clinit() ))
    (( NoPlayer__sv_NO_PLAYER )); return
}
functions -M NoPlayer__sget_NO_PLAYER 0 0
NoPlayer__sset_NO_PLAYER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoPlayer__clinit() ))
    (( NoPlayer__sv_NO_PLAYER = jr_p0(v) ))
    (( v )); return
}
functions -M NoPlayer__sset_NO_PLAYER 1 1
NoPlayer__clinit() {
    if (( (NoPlayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoPlayer__sinit = 1 ))
    (( BasicPlayer__clinit() ))
    (( NoPlayer__sv_NO_PLAYER = jr_p0(NoPlayer__new_0()) ))
    (( 0 )); return
}
functions -M NoPlayer__clinit 0 0
NoPlayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoPlayer__initFields 1 1
NoPlayer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPlayer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoPlayer__initFields(this) ))
    (( 0 )); return
}
functions -M NoPlayer__init_0 1 1
NoPlayer__new_0() {
    local -i this=0
    (( NoPlayer__clinit() ))
    (( this = jnew(jcid_NoPlayer, jsize_NoPlayer) ))
    (( NoPlayer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoPlayer__new_0 0 0
NoPlayer__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoPlayer__m_close_0 1 1
NoPlayer__m_getContentType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_NULL_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M NoPlayer__m_getContentType_0 1 1
NoPlayer__m_getControl_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_controlType=${2/#$jMIN/$jMINX}
    local -i l_controlType=0
    (( l_controlType = p_controlType ))
    (( NullControl__new_0() )); return
    (( 0 )); return
}
functions -M NoPlayer__m_getControl_1__pS 2 2
NoPlayer__m_getControls_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_newArray(0) )); return
    (( 0 )); return
}
functions -M NoPlayer__m_getControls_0 1 1

