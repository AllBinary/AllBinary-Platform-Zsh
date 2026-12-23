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
# jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
typeset -gi SimpleGeographicMapCellPositionFactory__sinit=0
typeset -gi SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION=0
SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() {
    (( SimpleGeographicMapCellPositionFactory__clinit() ))
    (( SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION )); return
}
functions -M SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION 0 0
SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SimpleGeographicMapCellPositionFactory__clinit() ))
    (( SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = jr_p0(v) ))
    (( v )); return
}
functions -M SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION 1 1
SimpleGeographicMapCellPositionFactory__clinit() {
    if (( (SimpleGeographicMapCellPositionFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimpleGeographicMapCellPositionFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = jr_p0(GeographicMapCellPosition__new_6(((-1)), ((-1)), ((-1)), ((-1)), ((-1)), ((-1)))) ))
    (( 0 )); return
}
functions -M SimpleGeographicMapCellPositionFactory__clinit 0 0
SimpleGeographicMapCellPositionFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimpleGeographicMapCellPositionFactory__initFields 1 1
SimpleGeographicMapCellPositionFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleGeographicMapCellPositionFactory__initFields(this) )); return
}
functions -M SimpleGeographicMapCellPositionFactory__init_0 1 1
SimpleGeographicMapCellPositionFactory__new_0() {
    local -i this=0
    (( SimpleGeographicMapCellPositionFactory__clinit() ))
    (( this = jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory) ))
    (( SimpleGeographicMapCellPositionFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimpleGeographicMapCellPositionFactory__new_0 0 0
SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_i_column=${3/#$jMIN/$jMINX} p_i_row=${4/#$jMIN/$jMINX} p_columns=${5/#$jMIN/$jMINX} p_rows=${6/#$jMIN/$jMINX} p_width=${7/#$jMIN/$jMINX} p_height=${8/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_i_column=0 l_i_row=0 l_columns=0 l_rows=0 l_width=0 l_height=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_i_column = p_i_column ))
    (( l_i_row = p_i_row ))
    (( l_columns = p_columns ))
    (( l_rows = p_rows ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( GeographicMapCellPosition__new_6(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height) )); return
    (( 0 )); return
}
functions -M SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int 8 8

