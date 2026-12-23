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
# jpackage org.allbinary.game.displayable
# jclass GameLevelDisplayChangeEventListenersFactory extends Object
# jfield GameLevelDisplayChangeEventListenersFactory list
typeset -gi GameLevelDisplayChangeEventListenersFactory__sinit=0
typeset -gi GameLevelDisplayChangeEventListenersFactory__sv_instance=0
GameLevelDisplayChangeEventListenersFactory__sget_instance() {
    (( GameLevelDisplayChangeEventListenersFactory__clinit() ))
    (( GameLevelDisplayChangeEventListenersFactory__sv_instance )); return
}
functions -M GameLevelDisplayChangeEventListenersFactory__sget_instance 0 0
GameLevelDisplayChangeEventListenersFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameLevelDisplayChangeEventListenersFactory__clinit() ))
    (( GameLevelDisplayChangeEventListenersFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameLevelDisplayChangeEventListenersFactory__sset_instance 1 1
GameLevelDisplayChangeEventListenersFactory__clinit() {
    if (( (GameLevelDisplayChangeEventListenersFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameLevelDisplayChangeEventListenersFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GameLevelDisplayChangeEventListenersFactory__sv_instance = jr_p0(GameLevelDisplayChangeEventListenersFactory__new_0()) ))
    (( 0 )); return
}
functions -M GameLevelDisplayChangeEventListenersFactory__clinit 0 0
GameLevelDisplayChangeEventListenersFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameLevelDisplayChangeEventListenersFactory__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameLevelDisplayChangeEventListenersFactory__initFields 1 1
GameLevelDisplayChangeEventListenersFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameLevelDisplayChangeEventListenersFactory__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M GameLevelDisplayChangeEventListenersFactory__odrop 1 1
GameLevelDisplayChangeEventListenersFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameLevelDisplayChangeEventListenersFactory__initFields(this) )); return
}
functions -M GameLevelDisplayChangeEventListenersFactory__init_0 1 1
GameLevelDisplayChangeEventListenersFactory__new_0() {
    local -i this=0
    (( GameLevelDisplayChangeEventListenersFactory__clinit() ))
    (( this = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory) ))
    (( GameLevelDisplayChangeEventListenersFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameLevelDisplayChangeEventListenersFactory__new_0 0 0
GameLevelDisplayChangeEventListenersFactory__s_getInstance_0() {
    (( GameLevelDisplayChangeEventListenersFactory__clinit() ))
    (( GameLevelDisplayChangeEventListenersFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 0 0
GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener() {
    local -i this=${1/#$jMIN/$jMINX} p_displayChangeEventListener=${2/#$jMIN/$jMINX}
    local -i l_displayChangeEventListener=0
    (( l_displayChangeEventListener = p_displayChangeEventListener ))
    (( jr_opop(jr_opush(GameLevelDisplayChangeEventListenersFactory__uget_list(this)) + jm_add_1__hO__xAny(GameLevelDisplayChangeEventListenersFactory__uget_list(this), l_displayChangeEventListener)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener 2 2
GameLevelDisplayChangeEventListenersFactory__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_displayChangeEventHandler=0 l_displayChangeEventListener=0 l_index=0 jfirst_N67421=0 jrl_N67421=0 lk_displayChangeEventListener=0
    (( l_displayChangeEventHandler = DisplayChangeEventHandler__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_displayChangeEventListener = 0 ))
    (( l_index = jr_opop(jr_opush(GameLevelDisplayChangeEventListenersFactory__uget_list(this)) + jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))) ))
    (( jfirst_N67421 = 1 ))
    (( jrl_N67421 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67421) ))
        (( jfirst_N67421 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_displayChangeEventListener = jr_lkeep(jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this)), l_index), jrl_N67421, jrl_N67421, l_displayChangeEventListener, lk_displayChangeEventListener) ))
        (( lk_displayChangeEventListener = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeListener_1__hO__xEventListenerInterface(l_displayChangeEventHandler, l_displayChangeEventListener) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67421) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(GameLevelDisplayChangeEventListenersFactory__uget_list(this)) + jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameLevelDisplayChangeEventListenersFactory__m_clear_0 1 1

