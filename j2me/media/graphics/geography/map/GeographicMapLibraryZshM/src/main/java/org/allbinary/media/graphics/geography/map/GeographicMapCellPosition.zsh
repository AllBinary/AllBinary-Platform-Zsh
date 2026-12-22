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
# jclass GeographicMapCellPosition extends CellPosition
# jfield GeographicMapCellPosition point midPoint
typeset -gi GeographicMapCellPosition__sinit=0
GeographicMapCellPosition__clinit() {
    if (( (GeographicMapCellPosition__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPosition__sinit = 1 ))
    (( CellPosition__clinit() ))
    (( 0 )); return
}
functions -M GeographicMapCellPosition__clinit 0 0
GeographicMapCellPosition__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GeographicMapCellPosition__initFields 1 1
GeographicMapCellPosition__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_column=${2/#$jMIN/$jMINX} p_row=${3/#$jMIN/$jMINX} p_columns=${4/#$jMIN/$jMINX} p_rows=${5/#$jMIN/$jMINX} p_width=${6/#$jMIN/$jMINX} p_height=${7/#$jMIN/$jMINX}
    local -i l_column=0 l_row=0 l_columns=0 l_rows=0 l_width=0 l_height=0 l_x=0 l_y=0 l_pointFactory=0
    (( l_column = p_column ))
    (( l_row = p_row ))
    (( l_columns = p_columns ))
    (( l_rows = p_rows ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( CellPosition__init_4(this, l_column, l_row, l_columns, l_rows) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPosition__initFields(this) ))
    (( l_x = ji((jm_getColumn_0(this) * l_width)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = ji((jm_getRow_0(this) * l_height)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pointFactory = PointFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPosition__uset_point(this, jm_createXY_2__hII__xint_int(l_pointFactory, l_x, l_y)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPosition__uset_midPoint(this, jm_createXY_2__hII__xint_int(l_pointFactory, ji((l_x + (jishr(l_width, 1)))), ji((l_y + (jishr(l_height, 1)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPosition__init_6 7 7
GeographicMapCellPosition__new_6() {
    local -i p_column=${1/#$jMIN/$jMINX} p_row=${2/#$jMIN/$jMINX} p_columns=${3/#$jMIN/$jMINX} p_rows=${4/#$jMIN/$jMINX} p_width=${5/#$jMIN/$jMINX} p_height=${6/#$jMIN/$jMINX}
    local -i this=0
    (( GeographicMapCellPosition__clinit() ))
    (( this = jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition) ))
    (( GeographicMapCellPosition__init_6(this, p_column, p_row, p_columns, p_rows, p_width, p_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapCellPosition__new_6 6 6
GeographicMapCellPosition__m_getPoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPosition__uget_point(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellPosition__m_getPoint_0 1 1
GeographicMapCellPosition__m_getMidPoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPosition__uget_midPoint(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellPosition__m_getMidPoint_0 1 1
GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_midPoint=${2/#$jMIN/$jMINX}
    local -i l_midPoint=0
    (( l_midPoint = p_midPoint ))
    (( GeographicMapCellPosition__uset_midPoint(this, l_midPoint) ))
    (( 0 )); return
}
functions -M GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint 2 2

