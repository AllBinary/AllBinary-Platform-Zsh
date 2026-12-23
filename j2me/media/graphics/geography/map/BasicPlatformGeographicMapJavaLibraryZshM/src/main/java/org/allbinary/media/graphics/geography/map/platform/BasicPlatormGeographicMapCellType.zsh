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
# jpackage org.allbinary.media.graphics.geography.map.platform
# jclass BasicPlatormGeographicMapCellType extends Object
# jfield BasicPlatormGeographicMapCellType types
typeset -gi BasicPlatormGeographicMapCellType__sinit=0
BasicPlatormGeographicMapCellType__clinit() {
    if (( (BasicPlatormGeographicMapCellType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicPlatormGeographicMapCellType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicPlatormGeographicMapCellType__clinit 0 0
BasicPlatormGeographicMapCellType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicPlatormGeographicMapCellType__initFields 1 1
BasicPlatormGeographicMapCellType__s_createType_1__pI() {
    local -i p_type=${1/#$jMIN/$jMINX}
    local -i l_type=0 l_types=0 l_basicPlatormGeographicMapCellType=0
    (( BasicPlatormGeographicMapCellType__clinit() ))
    (( l_type = p_type ))
    (( l_types = BasicArrayListS__new_1(1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_types, jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), l_type)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_types) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicPlatormGeographicMapCellType )); return
    (( 0 )); return
}
functions -M BasicPlatormGeographicMapCellType__s_createType_1__pI 1 1
BasicPlatormGeographicMapCellType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_types=${2/#$jMIN/$jMINX}
    local -i l_types=0 l_size=0 l_typeArray=0 l_typeAsInteger=0 l_type=0 l_index=0 jfirst_N67252=0 jrl_N67252=0 lk_typeAsInteger=0
    (( l_types = p_types ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPlatormGeographicMapCellType__initFields(this) ))
    (( l_size = jm_size_0(l_types) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_typeArray = jr_newArray(l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_typeAsInteger = 0 ))
    (( l_type = 0 ))
    (( l_index = 0 ))
    (( jfirst_N67252 = 1 ))
    (( jrl_N67252 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67252) ))
        if (( (!jfirst_N67252) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67252 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_typeAsInteger = jr_lkeep((jm_get_1__hI__xint(l_types, l_index)), jrl_N67252, jrl_N67252, l_typeAsInteger, lk_typeAsInteger) ))
        (( lk_typeAsInteger = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_type = jm_intValue_0(l_typeAsInteger) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( GeographicMapCellType__new_2(l_type, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_typeArray, l_index, l_type) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67252) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray) ))
    (( 0 )); return
}
functions -M BasicPlatormGeographicMapCellType__init_1 2 2
BasicPlatormGeographicMapCellType__new_1() {
    local -i p_types=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicPlatormGeographicMapCellType__clinit() ))
    (( this = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType) ))
    (( BasicPlatormGeographicMapCellType__init_1(this, p_types) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicPlatormGeographicMapCellType__new_1 1 1
BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType() {
    local -i this=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX}
    local -i l_type=0
    (( l_type = p_type ))
    (( jm_hasType_1__hI__xint(this, jm_getType_0(l_type)) )); return
    (( 0 )); return
}
functions -M BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType 2 2
BasicPlatormGeographicMapCellType__m_hasType_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX}
    local -i l_type=0 l_size=0 l_index=0 jfirst_N67778=0 jrl_N67778=0
    (( l_type = p_type ))
    (( l_size = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67778 = 1 ))
    (( jrl_N67778 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67778) ))
        if (( (!jfirst_N67778) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67778 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( (jt(jb((jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) == l_type))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N67778) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67778) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicPlatormGeographicMapCellType__m_hasType_1__pI 2 2

