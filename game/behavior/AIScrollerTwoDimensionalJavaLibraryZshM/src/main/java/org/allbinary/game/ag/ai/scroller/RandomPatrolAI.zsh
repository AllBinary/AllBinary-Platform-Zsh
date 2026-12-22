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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass RandomPatrolAI extends BasePatrolAI
# jfield RandomPatrolAI changedDirection
typeset -gi RandomPatrolAI__sinit=0
RandomPatrolAI__clinit() {
    if (( (RandomPatrolAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RandomPatrolAI__sinit = 1 ))
    (( BasePatrolAI__clinit() ))
    (( 0 )); return
}
functions -M RandomPatrolAI__clinit 0 0
RandomPatrolAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RandomPatrolAI__uset_changedDirection(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RandomPatrolAI__initFields 1 1
RandomPatrolAI__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RandomPatrolAI__initFields(this) ))
    (( jm_updateRandomDistance_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RandomPatrolAI__init_3 4 4
RandomPatrolAI__new_3() {
    local -i p_hashtable=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i this=0
    (( RandomPatrolAI__clinit() ))
    (( this = jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI) ))
    (( RandomPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RandomPatrolAI__new_3 3 3
RandomPatrolAI__m_updateRandomDistance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RandomPatrolAI__uset_currentDistance(this, jm_getAbsoluteNextInt_1__hI__xint(MyRandomFactory__s_getInstance_0(), jm_intValue_0(RandomPatrolAI__uget_maxDistance(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RandomPatrolAI__m_updateRandomDistance_0 1 1
RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( BasePatrolAI__m_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasePatrolAI__m_processKeyAI_1__hI__xint(this, RandomPatrolAI__uget_keyDirection(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(RandomPatrolAI__uget_changedDirection(this)) )); then
        (( BasePatrolAI__m_processKeyAI_1__hI__xint(this, Canvas__sget_KEY_NUM1()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateRandomDistance_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( RandomPatrolAI__uset_changedDirection(this, 0) ))
    fi
    (( 0 )); return
}
functions -M RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2
RandomPatrolAI__m_nextDirection_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasePatrolAI__m_nextDirection_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RandomPatrolAI__uset_changedDirection(this, 1) ))
    (( 0 )); return
}
functions -M RandomPatrolAI__m_nextDirection_0 1 1

