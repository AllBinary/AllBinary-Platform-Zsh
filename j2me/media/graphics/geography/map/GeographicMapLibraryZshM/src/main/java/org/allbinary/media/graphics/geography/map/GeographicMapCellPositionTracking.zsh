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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPositionTracking extends Object
# jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
typeset -gi GeographicMapCellPositionTracking__sinit=0
GeographicMapCellPositionTracking__clinit() {
    if (( (GeographicMapCellPositionTracking__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionTracking__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GeographicMapCellPositionTracking__clinit 0 0
GeographicMapCellPositionTracking__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionTracking__uset_currentCellType(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionTracking__initFields 1 1
GeographicMapCellPositionTracking__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionTracking__initFields(this) ))
    (( 0 )); return
}
functions -M GeographicMapCellPositionTracking__init_0 1 1
GeographicMapCellPositionTracking__new_0() {
    local -i this=0
    (( GeographicMapCellPositionTracking__clinit() ))
    (( this = jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking) ))
    (( GeographicMapCellPositionTracking__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapCellPositionTracking__new_0 0 0
GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMap=${2/#$jMIN/$jMINX}
    local -i l_geographicMap=0 l_geographicMapCellPosition=0
    (( l_geographicMap = p_geographicMap ))
    (( l_geographicMapCellPosition = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this) ))
    if (( jt(jb((l_geographicMapCellPosition != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)))) )); then
        (( GeographicMapCellPositionTracking__uset_currentCellType(this, jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMap, l_geographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( GeographicMapCellPositionTracking__uget_currentCellType(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap 2 2
GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvasInterface=${2/#$jMIN/$jMINX} p_layer=${3/#$jMIN/$jMINX}
    local -i l_gameCanvasInterface=0 l_layer=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0
    (( l_gameCanvasInterface = p_gameCanvasInterface ))
    (( l_layer = p_layer ))
    if (( jt(jb((l_gameCanvasInterface != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        (( l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, jm_getCellPositionAtXY_2__hII__xint_int(l_geographicMapInterface, ji((jm_getXP_0(l_layer) + jm_getHalfWidth_0(l_layer))), ji((jm_getYP_0(l_layer) + jm_getHalfHeight_0(l_layer))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this) != GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this)))) )); then
            (( GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this)) ))
            (( 1 )); return
        fi
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer 3 3
GeographicMapCellPositionTracking__m_updateEnd_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this) != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)))) )); then
        (( GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this)) ))
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M GeographicMapCellPositionTracking__m_updateEnd_0 1 1
GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 1 1
GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 1 1

