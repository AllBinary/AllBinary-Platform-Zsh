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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass GeographicMapCellPathHistoryInfo extends Object
# jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
typeset -gi GeographicMapCellPathHistoryInfo__sinit=0
GeographicMapCellPathHistoryInfo__clinit() {
    if (( (GeographicMapCellPathHistoryInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPathHistoryInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GeographicMapCellPathHistoryInfo__clinit 0 0
GeographicMapCellPathHistoryInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPathHistoryInfo__initFields 1 1
GeographicMapCellPathHistoryInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPathHistoryInfo__initFields(this) )); return
}
functions -M GeographicMapCellPathHistoryInfo__init_0 1 1
GeographicMapCellPathHistoryInfo__new_0() {
    local -i this=0
    (( GeographicMapCellPathHistoryInfo__clinit() ))
    (( this = jnew(jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo) ))
    (( GeographicMapCellPathHistoryInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapCellPathHistoryInfo__new_0 0 0
GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0 1 1
GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_previousGeographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_previousGeographicMapCellPosition=0
    (( l_previousGeographicMapCellPosition = p_previousGeographicMapCellPosition ))
    (( GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, l_previousGeographicMapCellPosition) ))
    (( 0 )); return
}
functions -M GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2 2
GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0 1 1
GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_previousOnPathGeographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_previousOnPathGeographicMapCellPosition=0
    (( l_previousOnPathGeographicMapCellPosition = p_previousOnPathGeographicMapCellPosition ))
    (( GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, l_previousOnPathGeographicMapCellPosition) ))
    (( 0 )); return
}
functions -M GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2 2
GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0 1 1
GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_nextUnvisitedOnPathGeographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_nextUnvisitedOnPathGeographicMapCellPosition=0
    (( l_nextUnvisitedOnPathGeographicMapCellPosition = p_nextUnvisitedOnPathGeographicMapCellPosition ))
    (( GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, l_nextUnvisitedOnPathGeographicMapCellPosition) ))
    (( 0 )); return
}
functions -M GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2 2
GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0 1 1
GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_nextOnPathGeographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_nextOnPathGeographicMapCellPosition=0
    (( l_nextOnPathGeographicMapCellPosition = p_nextOnPathGeographicMapCellPosition ))
    (( GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, l_nextOnPathGeographicMapCellPosition) ))
    (( 0 )); return
}
functions -M GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2 2
GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0 1 1
GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_nextChosenOnPathGeographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_nextChosenOnPathGeographicMapCellPosition=0
    (( l_nextChosenOnPathGeographicMapCellPosition = p_nextChosenOnPathGeographicMapCellPosition ))
    (( GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, l_nextChosenOnPathGeographicMapCellPosition) ))
    (( 0 )); return
}
functions -M GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2 2

