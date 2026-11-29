# Generated Code Do Not Modify
# jpackage org.allbinary.game.terrain
# jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
# jfield TerrainEventListener list
typeset -gi TerrainEventListener__sinit=0
TerrainEventListener__clinit() {
    if (( (TerrainEventListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TerrainEventListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TerrainEventListener__clinit 0 0
TerrainEventListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TerrainEventListener__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainEventListener__initFields 1 1
TerrainEventListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TerrainEventListener__initFields(this) )); return
}
functions -M TerrainEventListener__init_0 1 1
TerrainEventListener__new_0() {
    local -i this=0
    (( TerrainEventListener__clinit() ))
    (( this = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener) ))
    (( TerrainEventListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TerrainEventListener__new_0 0 0
TerrainEventListener__m_onEvent_1__pO() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainEventListener__m_onEvent_1__pO 2 2
TerrainEventListener__m_onTerrainEvent_1__pO() {
    local -i this=${1/#$jMIN/$jMINX} p_terrainEvent=${2/#$jMIN/$jMINX}
    local -i l_terrainEvent=0
    (( l_terrainEvent = p_terrainEvent ))
    (( jm_clear_0(TerrainEventListener__uget_list(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO(TerrainEventListener__uget_list(this), l_terrainEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainEventListener__m_onTerrainEvent_1__pO 2 2
TerrainEventListener__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TerrainEventListener__uget_list(this) )); return
    (( 0 )); return
}
functions -M TerrainEventListener__m_getList_0 1 1

