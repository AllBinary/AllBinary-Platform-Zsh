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
# jpackage org.allbinary.media.image
# jclass ImageUnifierProperties extends Object
# jfield ImageUnifierProperties rows columns imageUnifierCell
typeset -gi ImageUnifierProperties__sinit=0
ImageUnifierProperties__clinit() {
    if (( (ImageUnifierProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageUnifierProperties__clinit 0 0
ImageUnifierProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageUnifierProperties__initFields 1 1
ImageUnifierProperties__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierProperties__initFields(this) ))
    (( 0 )); return
}
functions -M ImageUnifierProperties__init_0 1 1
ImageUnifierProperties__new_0() {
    local -i this=0
    (( ImageUnifierProperties__clinit() ))
    (( this = jnew(jcid_ImageUnifierProperties, jsize_ImageUnifierProperties) ))
    (( ImageUnifierProperties__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUnifierProperties__new_0 0 0
ImageUnifierProperties__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((jm_intValue_0(jm_getColumns_0(this)) * jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(this))))) )); return
    (( 0 )); return
}
functions -M ImageUnifierProperties__m_getWidth_0 1 1
ImageUnifierProperties__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((jm_intValue_0(jm_getRows_0(this)) * jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(this))))) )); return
    (( 0 )); return
}
functions -M ImageUnifierProperties__m_getHeight_0 1 1
ImageUnifierProperties__m_getRows_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageUnifierProperties__uget_rows(this) )); return
    (( 0 )); return
}
functions -M ImageUnifierProperties__m_getRows_0 1 1
ImageUnifierProperties__m_setRows_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_rows=${2/#$jMIN/$jMINX}
    local -i l_rows=0
    (( l_rows = p_rows ))
    (( ImageUnifierProperties__uset_rows(this, l_rows) ))
    (( 0 )); return
}
functions -M ImageUnifierProperties__m_setRows_1__pO__xInteger 2 2
ImageUnifierProperties__m_getColumns_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageUnifierProperties__uget_columns(this) )); return
    (( 0 )); return
}
functions -M ImageUnifierProperties__m_getColumns_0 1 1
ImageUnifierProperties__m_setColumns_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_columns=${2/#$jMIN/$jMINX}
    local -i l_columns=0
    (( l_columns = p_columns ))
    (( ImageUnifierProperties__uset_columns(this, l_columns) ))
    (( 0 )); return
}
functions -M ImageUnifierProperties__m_setColumns_1__pO__xInteger 2 2
ImageUnifierProperties__m_getImageUnifierCell_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageUnifierProperties__uget_imageUnifierCell(this) )); return
    (( 0 )); return
}
functions -M ImageUnifierProperties__m_getImageUnifierCell_0 1 1
ImageUnifierProperties__m_setImageUnifierCell_1__pO__xImageUnifierCell() {
    local -i this=${1/#$jMIN/$jMINX} p_imageUnifierCell=${2/#$jMIN/$jMINX}
    local -i l_imageUnifierCell=0
    (( l_imageUnifierCell = p_imageUnifierCell ))
    (( ImageUnifierProperties__uset_imageUnifierCell(this, l_imageUnifierCell) ))
    (( 0 )); return
}
functions -M ImageUnifierProperties__m_setImageUnifierCell_1__pO__xImageUnifierCell 2 2

