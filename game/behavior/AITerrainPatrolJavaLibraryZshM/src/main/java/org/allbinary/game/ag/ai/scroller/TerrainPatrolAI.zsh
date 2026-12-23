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
# jclass TerrainPatrolAI extends PacePatrolAI
# jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
typeset -gi TerrainPatrolAI__sinit=0
TerrainPatrolAI__clinit() {
    if (( (TerrainPatrolAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TerrainPatrolAI__sinit = 1 ))
    (( PacePatrolAI__clinit() ))
    (( 0 )); return
}
functions -M TerrainPatrolAI__clinit 0 0
TerrainPatrolAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TerrainPatrolAI__uset_terrainEventListener(this, TerrainEventListener__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TerrainPatrolAI__uset_DOWN(this, jgetf_DOWN(AngleFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TerrainPatrolAI__uset_CLIFF(this, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainPatrolAI__initFields 1 1
TerrainPatrolAI__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( PacePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TerrainPatrolAI__initFields(this) ))
    (( jm_addListener_1__hO__xTerrainEventListener(TerrainEventHandler__s_getInstance_1__hO__xAny(l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_onTerrainEvent_1__hO__xTerrainEvent(TerrainPatrolAI__uget_terrainEventListener(this), jm_getNext_1__hO__xBasicTerrainInfo(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainPatrolAI__init_3 4 4
TerrainPatrolAI__new_3() {
    local -i p_hashtable=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i this=0
    (( TerrainPatrolAI__clinit() ))
    (( this = jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI) ))
    (( TerrainPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TerrainPatrolAI__new_3 3 3
TerrainPatrolAI__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PacePatrolAI__m_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_changeDirectionIfCliffReached_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainPatrolAI__m_update_0 1 1
TerrainPatrolAI__m_changeDirectionIfCliffReached_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_size=0 l_index=0 jfirst_N71727=0 jrl_N71727=0 l_terrainEvent=0 l_basicTerrainInfo=0 l_angle=0
    (( l_list = jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71727 = 1 ))
    (( jrl_N71727 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71727) ))
        if (( (!jfirst_N71727) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71727 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_terrainEvent = jm_removeAt_1__hI__xint(l_list, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basicTerrainInfo = jm_getBasicTerrainInfo_0(l_terrainEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_angle = jm_getAngle_0(l_basicTerrainInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_angle == TerrainPatrolAI__uget_DOWN(this)))) )); then
            (( jm_nextDirection_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jnot(TerrainPatrolAI__uget_isFollowLimitedByTerrain(this))) )); then
                (( jm_putF_3__hSOS__xString_Any_String(TerrainPatrolAI__uget_logUtil(this), jr_str(jr_lit(jls_40777b450ae52fc8)), this, jr_str(jr_lit(jls_30aacec03300e913))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( TerrainPatrolAI__uset_isFollowLimitedByTerrain(this, 1) ))
            fi
        fi
    done
    (( jr_rpopTo(jrl_N71727) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainPatrolAI__m_changeDirectionIfCliffReached_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_40777b450ae52fc8=(70 111 108 108 111 119 105 110 103 32 76 105 109 105 116 101 100)
typeset -ga jls_30aacec03300e913=(111 110 84 101 114 114 97 105 110 69 118 101 110 116)

