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
# jpackage org.allbinary.game.ag.ai
# jclass KeyPressesAI extends BasicAI
# jfield KeyPressesAI on keys
typeset -gi KeyPressesAI__sinit=0
KeyPressesAI__clinit() {
    if (( (KeyPressesAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KeyPressesAI__sinit = 1 ))
    (( BasicAI__clinit() ))
    (( 0 )); return
}
functions -M KeyPressesAI__clinit 0 0
KeyPressesAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeyPressesAI__uset_on(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyPressesAI__initFields 1 1
KeyPressesAI__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0 l_objectArray=0 l_size=0 l_index=0 jfirst_N71232=0 jrl_N71232=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyPressesAI__initFields(this) ))
    (( KeyPressesAI__uset_keys(this, jr_newArray(jm_size_0(l_hashtable))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_objectArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71232 = 1 ))
    (( jrl_N71232 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71232) ))
        if (( (!jfirst_N71232) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71232 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(KeyPressesAI__uget_keys(this), l_index, jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71232) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyPressesAI__init_3 4 4
KeyPressesAI__new_3() {
    local -i p_hashtable=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i this=0
    (( KeyPressesAI__clinit() ))
    (( this = jnew(jcid_KeyPressesAI, jsize_KeyPressesAI) ))
    (( KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeyPressesAI__new_3 3 3
KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_index=0 jfirst_N71558=0 jrl_N71558=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    if (( jt(KeyPressesAI__uget_on(this)) )); then
        (( l_index = 0 ))
        (( jfirst_N71558 = 1 ))
        (( jrl_N71558 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71558) ))
            if (( (!jfirst_N71558) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71558 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(KeyPressesAI__uget_keys(this)))))) || (jexc != 0)) )); then
                break
            fi
            (( BasicAI__m_processKeyAI_1__hI__xint(this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this), l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71558) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2
KeyPressesAI__m_toggle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_isOn_0(this)) && (jexc == 0)) )); then
        (( jm_setOn_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setOn_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M KeyPressesAI__m_toggle_0 1 1
KeyPressesAI__m_disable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setOn_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyPressesAI__m_disable_0 1 1
KeyPressesAI__m_enable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setOn_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyPressesAI__m_enable_0 1 1
KeyPressesAI__m_setOn_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_on=${2/#$jMIN/$jMINX}
    local -i l_on=0
    (( l_on = p_on ))
    (( KeyPressesAI__uset_on(this, l_on) ))
    (( 0 )); return
}
functions -M KeyPressesAI__m_setOn_1__pZ 2 2
KeyPressesAI__m_isOn_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeyPressesAI__uget_on(this) )); return
    (( 0 )); return
}
functions -M KeyPressesAI__m_isOn_0 1 1

