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
# jclass Sound extends Object implements SoundInterface Runnable
# jfield Sound resource player
typeset -gi Sound__sinit=0
Sound__clinit() {
    if (( (Sound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Sound__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Sound__clinit 0 0
Sound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Sound__uset_player(this, NoPlayer__sget_NO_PLAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Sound__initFields 1 1
Sound__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0
    (( l_resource = p_resource ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Sound__initFields(this) ))
    (( Sound__uset_resource(this, l_resource) ))
    (( 0 )); return
}
functions -M Sound__init_1 2 2
Sound__new_1() {
    local -i p_resource=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Sound__clinit() ))
    (( this = jnew(jcid_Sound, jsize_Sound) ))
    (( Sound__init_1(this, p_resource) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Sound__new_1 1 1
Sound__m_getResource_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Sound__uget_resource(this) )); return
    (( 0 )); return
}
functions -M Sound__m_getResource_0 1 1
Sound__m_getPlayerP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Sound__uget_player(this) )); return
    (( 0 )); return
}
functions -M Sound__m_getPlayerP_0 1 1
Sound__m_setPlayerP_1__pO__xPlayer() {
    local -i this=${1/#$jMIN/$jMINX} p_player=${2/#$jMIN/$jMINX}
    local -i l_player=0
    (( l_player = p_player ))
    (( Sound__uset_player(this, l_player) ))
    (( 0 )); return
}
functions -M Sound__m_setPlayerP_1__pO__xPlayer 2 2
Sound__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Sound__m_init_0 1 1
Sound__m_getDuration_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M Sound__m_getDuration_0 1 1
Sound__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    while true; do
        (( jm_start_0(Sound__uget_player(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Sound__m_run_0 1 1

