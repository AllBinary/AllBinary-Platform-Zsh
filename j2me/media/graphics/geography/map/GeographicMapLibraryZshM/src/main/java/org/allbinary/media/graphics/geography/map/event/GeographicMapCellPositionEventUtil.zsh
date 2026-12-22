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
# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEventUtil extends Object
# jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
typeset -gi GeographicMapCellPositionEventUtil__sinit=0
GeographicMapCellPositionEventUtil__clinit() {
    if (( (GeographicMapCellPositionEventUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionEventUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GeographicMapCellPositionEventUtil__clinit 0 0
GeographicMapCellPositionEventUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(this, GeographicMapCellPositionEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionEventUtil__initFields 1 1
GeographicMapCellPositionEventUtil__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionEventUtil__initFields(this) ))
    (( GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(this, GeographicMapCellPositionEvent__new_2(l_anyType, jgetf_NONE(CellPositionFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionEventUtil__init_1 2 2
GeographicMapCellPositionEventUtil__new_1() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GeographicMapCellPositionEventUtil__clinit() ))
    (( this = jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil) ))
    (( GeographicMapCellPositionEventUtil__init_1(this, p_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapCellPositionEventUtil__new_1 1 1
GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPositionTracking=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPositionTracking=0
    (( l_geographicMapCellPositionTracking = p_geographicMapCellPositionTracking ))
    (( jm_setGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking 2 2
GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPositionTracking=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPositionTracking=0
    (( l_geographicMapCellPositionTracking = p_geographicMapCellPositionTracking ))
    (( jm_setGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireRemoveEvent_1__hO__xAllBinaryEventObject(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking 2 2

