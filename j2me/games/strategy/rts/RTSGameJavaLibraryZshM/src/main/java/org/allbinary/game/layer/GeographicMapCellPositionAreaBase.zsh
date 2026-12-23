#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
typeset -gi GeographicMapCellPositionAreaBase__sinit=0
typeset -gi GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE=0
GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE() {
    (( GeographicMapCellPositionAreaBase__clinit() ))
    (( GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE )); return
}
functions -M GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE 0 0
GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPositionAreaBase__clinit() ))
    (( GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = jr_p0(v) ))
    (( v )); return
}
functions -M GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE 1 1
GeographicMapCellPositionAreaBase__clinit() {
    if (( (GeographicMapCellPositionAreaBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionAreaBase__sinit = 1 ))
    (( Object__clinit() ))
    (( GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = jr_p0(GeographicMapCellPositionAreaBase__new_0()) ))
    (( 0 )); return
}
functions -M GeographicMapCellPositionAreaBase__clinit 0 0
GeographicMapCellPositionAreaBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GeographicMapCellPositionAreaBase__initFields 1 1
GeographicMapCellPositionAreaBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionAreaBase__initFields(this) )); return
}
functions -M GeographicMapCellPositionAreaBase__init_0 1 1
GeographicMapCellPositionAreaBase__new_0() {
    local -i this=0
    (( GeographicMapCellPositionAreaBase__clinit() ))
    (( this = jnew(jcid_GeographicMapCellPositionAreaBase, jsize_GeographicMapCellPositionAreaBase) ))
    (( GeographicMapCellPositionAreaBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapCellPositionAreaBase__new_0 0 0
GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0 1 1
GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0 1 1
GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0 1 1
GeographicMapCellPositionAreaBase__m_update_1__pO__xBasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionAreaBase__m_update_1__pO__xBasicGeographicMap 2 2

