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
# jclass GeographicMapCellPositionBaseFactory extends Object
typeset -gi GeographicMapCellPositionBaseFactory__sinit=0
GeographicMapCellPositionBaseFactory__clinit() {
    if (( (GeographicMapCellPositionBaseFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionBaseFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GeographicMapCellPositionBaseFactory__clinit 0 0
GeographicMapCellPositionBaseFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GeographicMapCellPositionBaseFactory__initFields 1 1
GeographicMapCellPositionBaseFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionBaseFactory__initFields(this) )); return
}
functions -M GeographicMapCellPositionBaseFactory__init_0 1 1
GeographicMapCellPositionBaseFactory__new_0() {
    local -i this=0
    (( GeographicMapCellPositionBaseFactory__clinit() ))
    (( this = jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory) ))
    (( GeographicMapCellPositionBaseFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapCellPositionBaseFactory__new_0 0 0
GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface) )); return
    (( 0 )); return
}
functions -M GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap 2 2

