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
# jpackage org.allbinary.graphics
# jclass CellPosition extends V
# jfield CellPosition id column row
typeset -gi CellPosition__sinit=0
CellPosition__clinit() {
    if (( (CellPosition__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CellPosition__sinit = 1 ))
    (( V__clinit() ))
    (( 0 )); return
}
functions -M CellPosition__clinit 0 0
CellPosition__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CellPosition__initFields 1 1
CellPosition__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_column=${2/#$jMIN/$jMINX} p_row=${3/#$jMIN/$jMINX} p_columns=${4/#$jMIN/$jMINX} p_rows=${5/#$jMIN/$jMINX}
    local -i l_column=0 l_row=0 l_columns=0 l_rows=0
    (( l_column = p_column ))
    (( l_row = p_row ))
    (( l_columns = p_columns ))
    (( l_rows = p_rows ))
    (( V__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CellPosition__initFields(this) ))
    (( CellPosition__uset_column(this, l_column) ))
    (( CellPosition__uset_row(this, l_row) ))
    (( CellPosition__uset_id(this, ji(((ji((l_row * l_columns))) + l_column))) ))
    (( 0 )); return
}
functions -M CellPosition__init_4 5 5
CellPosition__new_4() {
    local -i p_column=${1/#$jMIN/$jMINX} p_row=${2/#$jMIN/$jMINX} p_columns=${3/#$jMIN/$jMINX} p_rows=${4/#$jMIN/$jMINX}
    local -i this=0
    (( CellPosition__clinit() ))
    (( this = jnew(jcid_CellPosition, jsize_CellPosition) ))
    (( CellPosition__init_4(this, p_column, p_row, p_columns, p_rows) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CellPosition__new_4 4 4
CellPosition__m_getColumn_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CellPosition__uget_column(this) )); return
    (( 0 )); return
}
functions -M CellPosition__m_getColumn_0 1 1
CellPosition__m_getRow_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CellPosition__uget_row(this) )); return
    (( 0 )); return
}
functions -M CellPosition__m_getRow_0 1 1
CellPosition__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CellPosition__s_toStringColRow_2__hII__xint_int(jm_getColumn_0(this), jm_getRow_0(this)) )); return
    (( 0 )); return
}
functions -M CellPosition__m_toString_0 1 1
CellPosition__s_toStringCellPosition_1__pO() {
    local -i p_basicGeographicMapCellPosition=${1/#$jMIN/$jMINX}
    local -i l_basicGeographicMapCellPosition=0
    (( CellPosition__clinit() ))
    (( l_basicGeographicMapCellPosition = p_basicGeographicMapCellPosition ))
    (( CellPosition__s_toStringColRow_2__hII__xint_int(jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition)) )); return
    (( 0 )); return
}
functions -M CellPosition__s_toStringCellPosition_1__pO 1 1
CellPosition__s_toStringColRow_2__pII() {
    local -i p_i_column=${1/#$jMIN/$jMINX} p_i_row=${2/#$jMIN/$jMINX}
    local -i l_i_column=0 l_i_row=0 l_stringBuffer=0 l_commonSeps=0
    (( CellPosition__clinit() ))
    (( l_i_column = p_i_column ))
    (( l_i_row = p_i_row ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_PARENTHESIS_OPEN(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_i_column) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_i_row) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_PARENTHESIS_CLOSE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M CellPosition__s_toStringColRow_2__pII 2 2
CellPosition__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CellPosition__uget_id(this) )); return
    (( 0 )); return
}
functions -M CellPosition__m_getId_0 1 1

