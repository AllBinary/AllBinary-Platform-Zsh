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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
typeset -gi BaseDropCellPositionGenerator__sinit=0
BaseDropCellPositionGenerator__clinit() {
    if (( (BaseDropCellPositionGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseDropCellPositionGenerator__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BaseDropCellPositionGenerator__clinit 0 0
BaseDropCellPositionGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseDropCellPositionGenerator__initFields 1 1
BaseDropCellPositionGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseDropCellPositionGenerator__initFields(this) )); return
}
functions -M BaseDropCellPositionGenerator__init_0 1 1
BaseDropCellPositionGenerator__new_0() {
    local -i this=0
    (( BaseDropCellPositionGenerator__clinit() ))
    (( this = jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator) ))
    (( BaseDropCellPositionGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseDropCellPositionGenerator__new_0 0 0
BaseDropCellPositionGenerator__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_classNameOf(this) )); return
    (( 0 )); return
}
functions -M BaseDropCellPositionGenerator__m_getName_0 1 1
BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX} p_geographicMapInterface=${3/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0 l_geographicMapInterface=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( 0 )); return
}
functions -M BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap 3 3
BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( 1 )); return
    (( 0 )); return
}
functions -M BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition 2 2
BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( 0 )); return
}
functions -M BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager 2 2

