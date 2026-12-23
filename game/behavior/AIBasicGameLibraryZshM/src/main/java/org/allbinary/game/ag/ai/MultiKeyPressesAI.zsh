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
# jclass MultiKeyPressesAI extends KeyPressesAI
# jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
typeset -gi MultiKeyPressesAI__sinit=0
MultiKeyPressesAI__clinit() {
    if (( (MultiKeyPressesAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultiKeyPressesAI__sinit = 1 ))
    (( KeyPressesAI__clinit() ))
    (( 0 )); return
}
functions -M MultiKeyPressesAI__clinit 0 0
MultiKeyPressesAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MultiKeyPressesAI__uset_toggleTimeHelper(this, TimeDelayHelper__new_1(600)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultiKeyPressesAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultiKeyPressesAI__initFields 1 1
MultiKeyPressesAI__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MultiKeyPressesAI__oset_toggleTimeHelper(this, 0) ))
    (( 0 )); return
}
functions -M MultiKeyPressesAI__odrop 1 1
MultiKeyPressesAI__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( KeyPressesAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultiKeyPressesAI__initFields(this) ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultiKeyPressesAI__init_3 4 4
MultiKeyPressesAI__new_3() {
    local -i p_hashtable=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i this=0
    (( MultiKeyPressesAI__clinit() ))
    (( this = jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI) ))
    (( MultiKeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultiKeyPressesAI__new_3 3 3
MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( 0 )); return
}
functions -M MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2
MultiKeyPressesAI__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameInput=0 l_keys=0 l_size=0 l_index=0 jfirst_N71938=0 jrl_N71938=0 l_key=0 jfirst_N71669=0 jrl_N71669=0
    (( l_gameInput = jm_getGameInput_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keys = MultiKeyPressesAI__uget_keys(this) ))
    (( l_size = jr_alen(l_keys) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isOn_0(this)) && (jexc == 0)) )); then
        (( l_index = 0 ))
        (( jfirst_N71938 = 1 ))
        (( jrl_N71938 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71938) ))
            if (( (!jfirst_N71938) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71938 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_key = jm_intValue_0(jr_aget(l_keys, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_key != ((-1))))) )); then
                (( jm_add_1__hO__xGameKeyEvent(l_gameInput, jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N71938) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_index = 0 ))
        (( jfirst_N71669 = 1 ))
        (( jrl_N71669 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71669) ))
            if (( (!jfirst_N71669) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71669 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_key = jm_intValue_0(jr_aget(l_keys, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_key != ((-1))))) )); then
                (( jm_addForRemoval_1__hO__xGameKeyEvent(l_gameInput, jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N71669) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M MultiKeyPressesAI__m_update_0 1 1
MultiKeyPressesAI__m_toggle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jr_opop(jr_opush(MultiKeyPressesAI__uget_toggleTimeHelper(this)) + jm_isTime_1__hL__xlong(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))))) && (jexc == 0)) )); then
        (( KeyPressesAI__m_toggle_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_update_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultiKeyPressesAI__m_toggle_0 1 1
MultiKeyPressesAI__m_disable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jr_opop(jr_opush(MultiKeyPressesAI__uget_toggleTimeHelper(this)) + jm_isTime_1__hL__xlong(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))))) && (jexc == 0)) )); then
        (( KeyPressesAI__m_disable_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_update_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultiKeyPressesAI__m_disable_0 1 1
MultiKeyPressesAI__m_enable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jr_opop(jr_opush(MultiKeyPressesAI__uget_toggleTimeHelper(this)) + jm_isTime_1__hL__xlong(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))))) && (jexc == 0)) )); then
        (( KeyPressesAI__m_enable_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_update_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultiKeyPressesAI__m_enable_0 1 1

