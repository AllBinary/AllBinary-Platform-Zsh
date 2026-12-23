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
# jclass HorizontalScreenPatrolAI extends BasicAI
# jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
typeset -gi HorizontalScreenPatrolAI__sinit=0
typeset -gi HorizontalScreenPatrolAI__sv_SOUND=0
HorizontalScreenPatrolAI__sget_SOUND() {
    (( HorizontalScreenPatrolAI__clinit() ))
    (( HorizontalScreenPatrolAI__sv_SOUND )); return
}
functions -M HorizontalScreenPatrolAI__sget_SOUND 0 0
HorizontalScreenPatrolAI__sset_SOUND() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HorizontalScreenPatrolAI__clinit() ))
    (( HorizontalScreenPatrolAI__sv_SOUND = jr_p0(v) ))
    (( v )); return
}
functions -M HorizontalScreenPatrolAI__sset_SOUND 1 1
HorizontalScreenPatrolAI__clinit() {
    if (( (HorizontalScreenPatrolAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HorizontalScreenPatrolAI__sinit = 1 ))
    (( BasicAI__clinit() ))
    (( HorizontalScreenPatrolAI__sv_SOUND = jr_p0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 433)) ))
    (( 0 )); return
}
functions -M HorizontalScreenPatrolAI__clinit 0 0
HorizontalScreenPatrolAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HorizontalScreenPatrolAI__uset_keyDirection(this, Canvas__sget_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HorizontalScreenPatrolAI__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HorizontalScreenPatrolAI__uset_firingX(this, jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HorizontalScreenPatrolAI__uset_firedIndex(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HorizontalScreenPatrolAI__uset_MAX_FIRE(this, 28) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HorizontalScreenPatrolAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(240)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HorizontalScreenPatrolAI__uset_secondaryPlayerQueue(this, SecondaryPlayerQueueFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HorizontalScreenPatrolAI__initFields 1 1
HorizontalScreenPatrolAI__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HorizontalScreenPatrolAI__oset_timeDelayHelper(this, 0) ))
    (( 0 )); return
}
functions -M HorizontalScreenPatrolAI__odrop 1 1
HorizontalScreenPatrolAI__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HorizontalScreenPatrolAI__initFields(this) ))
    (( HorizontalScreenPatrolAI__uset_sound(this, jm_get_1__hO__xAny(l_hashtable, HorizontalScreenPatrolAI__sget_SOUND())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((HorizontalScreenPatrolAI__uget_sound(this) == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_3e8dddbdd4aaf737)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M HorizontalScreenPatrolAI__init_3 4 4
HorizontalScreenPatrolAI__new_3() {
    local -i p_hashtable=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i this=0
    (( HorizontalScreenPatrolAI__clinit() ))
    (( this = jnew(jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI) ))
    (( HorizontalScreenPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HorizontalScreenPatrolAI__new_3 3 3
HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_layerInterface=0 l_currentOwnerLayerX=0 l_y=0 l_gameLayerManager=0 l_FIRE=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( BasicAI__m_processKeyAI_1__hI__xint(this, HorizontalScreenPatrolAI__uget_keyDirection(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jr_opop(jr_opush(HorizontalScreenPatrolAI__uget_timeDelayHelper(this)) + jm_isTimeTNT_0(HorizontalScreenPatrolAI__uget_timeDelayHelper(this)))) && (jexc == 0)) )); then
        (( l_layerInterface = jm_getOwnerLayerInterface_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_currentOwnerLayerX = jm_getXP_0(l_layerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((l_currentOwnerLayerX < ji((0 - jm_getWidth_0(l_layerInterface)))))) && (jexc == 0)) )); then
            (( l_y = jm_getAbsoluteNextIntAllowZero_1__hI__xint(MyRandomFactory__s_getInstance_0(), 50) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setPosition_3__hIII__xint_int_int(l_layerInterface, ji((ji((jm_getLastWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)) + jm_getWidth_0(l_layerInterface))) + 50)), l_y, jm_getZP_0(l_layerInterface)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( HorizontalScreenPatrolAI__uset_firedIndex(this, 0) ))
            (( HorizontalScreenPatrolAI__uset_firingX(this, ji((jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)) + jm_getNextInt_1__hI__xint(MyRandomFactory__s_getInstance_0(), jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xSound(HorizontalScreenPatrolAI__uget_secondaryPlayerQueue(this), HorizontalScreenPatrolAI__uget_sound(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jb((l_currentOwnerLayerX < HorizontalScreenPatrolAI__uget_firingX(this)))) && jt(jb((l_currentOwnerLayerX > ji((0 - jm_getWidth_0(l_layerInterface))))))))) && (jexc == 0)) )); then
            (( BasicAI__m_processKeyAI_1__hI__xint(this, Canvas__sget_KEY_NUM1()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_gameLayerManager = l_allBinaryLayerManager ))
            (( l_FIRE = jishr((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(l_gameLayerManager)) + 12))), 2) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((l_FIRE > HorizontalScreenPatrolAI__uget_MAX_FIRE(this)))) )); then
                (( l_FIRE = HorizontalScreenPatrolAI__uget_MAX_FIRE(this) ))
            fi
            if (( jt(jb((HorizontalScreenPatrolAI__uget_firedIndex(this) > l_FIRE))) )); then
                (( HorizontalScreenPatrolAI__uset_firedIndex(this, 0) ))
                (( HorizontalScreenPatrolAI__uset_firingX(this, Integer__sget_MIN_VALUE()) ))
            fi
            (( HorizontalScreenPatrolAI__uset_firedIndex(this, ji((HorizontalScreenPatrolAI__uget_firedIndex(this) + 1))) ))
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2
HorizontalScreenPatrolAI__m_nextDirection_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HorizontalScreenPatrolAI__m_nextDirection_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_3e8dddbdd4aaf737=(78 111 32 83 111 117 110 100 32 80 114 111 118 105 100 101 100 33 33)

