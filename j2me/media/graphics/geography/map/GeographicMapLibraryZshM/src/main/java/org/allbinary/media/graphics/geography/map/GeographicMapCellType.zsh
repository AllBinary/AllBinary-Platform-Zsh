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
# jclass GeographicMapCellType extends Object
# jfield GeographicMapCellType logUtil type
typeset -gi GeographicMapCellType__sinit=0
typeset -gi GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY=0
GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY() {
    (( GeographicMapCellType__clinit() ))
    (( GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY )); return
}
functions -M GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY 0 0
GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GeographicMapCellType__clinit() ))
    (( GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_p0(v) ))
    (( v )); return
}
functions -M GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY 1 1
typeset -gi GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE=0
GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE() {
    (( GeographicMapCellType__clinit() ))
    (( GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE )); return
}
functions -M GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE 0 0
GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GeographicMapCellType__clinit() ))
    (( GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = jr_p0(v) ))
    (( v )); return
}
functions -M GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE 1 1
GeographicMapCellType__clinit() {
    if (( (GeographicMapCellType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellType__sinit = 1 ))
    (( Object__clinit() ))
    (( GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_p0(jr_newArray(0)) ))
    (( GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = jr_p0(GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0)) ))
    (( 0 )); return
}
functions -M GeographicMapCellType__clinit 0 0
GeographicMapCellType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellType__initFields 1 1
GeographicMapCellType__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX} p_reset=${3/#$jMIN/$jMINX}
    local -i l_type=0 l_reset=0 l_geographicMapCellTypeFactory=0 l_geographicMapCellTypeArray=0
    (( l_type = p_type ))
    (( l_reset = p_reset ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellType__initFields(this) ))
    (( GeographicMapCellType__uset_type(this, l_type) ))
    if (( jt(jb((l_type != Integer__sget_MIN_VALUE()))) )); then
        (( l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0))) || jt(jb((l_reset == 1)))))) && (jexc == 0)) )); then
            (( jr_aset(l_geographicMapCellTypeArray, l_type, this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            if (( jt(jb((l_reset != ((-1))))) )); then
                (( jthrow(RuntimeException__new_0()) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        fi
    fi
    (( 0 )); return
}
functions -M GeographicMapCellType__init_2 3 3
GeographicMapCellType__new_2() {
    local -i p_type=${1/#$jMIN/$jMINX} p_reset=${2/#$jMIN/$jMINX}
    local -i this=0
    (( GeographicMapCellType__clinit() ))
    (( this = jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType) ))
    (( GeographicMapCellType__init_2(this, p_type, p_reset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapCellType__new_2 2 2
GeographicMapCellType__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellType__uget_type(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellType__m_getType_0 1 1
GeographicMapCellType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(this))) )); return
    (( 0 )); return
}
functions -M GeographicMapCellType__m_toString_0 1 1

