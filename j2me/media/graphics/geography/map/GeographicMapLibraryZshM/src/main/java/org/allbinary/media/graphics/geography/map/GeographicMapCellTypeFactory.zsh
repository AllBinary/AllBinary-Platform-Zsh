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
# jclass GeographicMapCellTypeFactory extends Object
# jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
typeset -gi GeographicMapCellTypeFactory__sinit=0
typeset -gi GeographicMapCellTypeFactory__sv_instance=0
GeographicMapCellTypeFactory__sget_instance() {
    (( GeographicMapCellTypeFactory__clinit() ))
    (( GeographicMapCellTypeFactory__sv_instance )); return
}
functions -M GeographicMapCellTypeFactory__sget_instance 0 0
GeographicMapCellTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GeographicMapCellTypeFactory__clinit() ))
    (( GeographicMapCellTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GeographicMapCellTypeFactory__sset_instance 1 1
GeographicMapCellTypeFactory__clinit() {
    if (( (GeographicMapCellTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GeographicMapCellTypeFactory__sv_instance = jr_p0(GeographicMapCellTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M GeographicMapCellTypeFactory__clinit 0 0
GeographicMapCellTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellTypeFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, jr_newArray(512)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellTypeFactory__initFields 1 1
GeographicMapCellTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellTypeFactory__initFields(this) )); return
}
functions -M GeographicMapCellTypeFactory__init_0 1 1
GeographicMapCellTypeFactory__new_0() {
    local -i this=0
    (( GeographicMapCellTypeFactory__clinit() ))
    (( this = jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory) ))
    (( GeographicMapCellTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapCellTypeFactory__new_0 0 0
GeographicMapCellTypeFactory__s_getInstance_0() {
    (( GeographicMapCellTypeFactory__clinit() ))
    (( GeographicMapCellTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GeographicMapCellTypeFactory__s_getInstance_0 0 0
GeographicMapCellTypeFactory__m_get_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX}
    local -i l_type=0
    (( l_type = p_type ))
    (( jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type) )); return
    (( 0 )); return
}
functions -M GeographicMapCellTypeFactory__m_get_1__pI 2 2
GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 1 1
GeographicMapCellTypeFactory__m_getStartType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellTypeFactory__m_getStartType_0 1 1
GeographicMapCellTypeFactory__m_getEndType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellTypeFactory__m_getEndType_0 1 1
GeographicMapCellTypeFactory__m_getEmptyType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellTypeFactory__m_getEmptyType_0 1 1
GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType() {
    local -i this=${1/#$jMIN/$jMINX} p_cellType=${2/#$jMIN/$jMINX}
    local -i l_cellType=0
    (( l_cellType = p_cellType ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType 2 2

