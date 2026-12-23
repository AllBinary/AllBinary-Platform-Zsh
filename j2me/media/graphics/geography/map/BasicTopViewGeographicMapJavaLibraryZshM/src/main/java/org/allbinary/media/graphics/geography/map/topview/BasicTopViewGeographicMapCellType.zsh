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
# jpackage org.allbinary.media.graphics.geography.map.topview
# jclass BasicTopViewGeographicMapCellType extends Object
# jfield BasicTopViewGeographicMapCellType logUtil name cost types
typeset -gi BasicTopViewGeographicMapCellType__sinit=0
BasicTopViewGeographicMapCellType__clinit() {
    if (( (BasicTopViewGeographicMapCellType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapCellType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellType__clinit 0 0
BasicTopViewGeographicMapCellType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicTopViewGeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellType__initFields 1 1
BasicTopViewGeographicMapCellType__s_createType_3__pSII() {
    local -i p_name=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX} p_cost=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_type=0 l_cost=0 l_types=0
    (( BasicTopViewGeographicMapCellType__clinit() ))
    (( l_name = p_name ))
    (( l_type = p_type ))
    (( l_cost = p_cost ))
    (( l_types = BasicArrayListS__new_1(1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_types, Integer__s_valueOf_1__hI(l_type)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapCellType__new_3(l_name, l_types, l_cost) )); return
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellType__s_createType_3__pSII 3 3
BasicTopViewGeographicMapCellType__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_types=${3/#$jMIN/$jMINX} p_cost=${4/#$jMIN/$jMINX}
    local -i l_name=0 l_types=0 l_cost=0 l_size=0 l_typeArray=0 l_typeAsInteger=0 l_type=0 l_index=0 jfirst_N68377=0 jrl_N68377=0 lk_typeAsInteger=0
    (( l_name = p_name ))
    (( l_types = p_types ))
    (( l_cost = p_cost ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapCellType__initFields(this) ))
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
    (( jfirst_N68377 = 1 ))
    (( jrl_N68377 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68377) ))
        if (( (!jfirst_N68377) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68377 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_typeAsInteger = jr_lkeep((jm_get_1__hI__xint(l_types, l_index)), jrl_N68377, jrl_N68377, l_typeAsInteger, lk_typeAsInteger) ))
        (( lk_typeAsInteger = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_type = jm_intValue_0(l_typeAsInteger) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), l_type) == 0))) && (jexc == 0)) )); then
            (( RaceTrackGeographicMapCellType__new_4(l_name, l_type, l_cost, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            :
        fi
        (( jr_aset(l_typeArray, l_index, l_type) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68377) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapCellType__uset_name(this, l_name) ))
    (( BasicTopViewGeographicMapCellType__uset_cost(this, l_cost) ))
    (( BasicTopViewGeographicMapCellType__uset_types(this, l_typeArray) ))
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellType__init_3 4 4
BasicTopViewGeographicMapCellType__new_3() {
    local -i p_name=${1/#$jMIN/$jMINX} p_types=${2/#$jMIN/$jMINX} p_cost=${3/#$jMIN/$jMINX}
    local -i this=0
    (( BasicTopViewGeographicMapCellType__clinit() ))
    (( this = jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType) ))
    (( BasicTopViewGeographicMapCellType__init_3(this, p_name, p_types, p_cost) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTopViewGeographicMapCellType__new_3 3 3
BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType() {
    local -i this=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX}
    local -i l_type=0
    (( l_type = p_type ))
    (( jm_hasType_1__hI__xint(this, jm_getType_0(l_type)) )); return
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType 2 2
BasicTopViewGeographicMapCellType__m_hasType_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX}
    local -i l_type=0 l_size=0 l_index=0 jfirst_N69114=0 jrl_N69114=0
    (( l_type = p_type ))
    (( l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69114 = 1 ))
    (( jrl_N69114 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69114) ))
        if (( (!jfirst_N69114) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69114 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( (jt(jb((jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index) == l_type))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N69114) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69114) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellType__m_hasType_1__pI 2 2
BasicTopViewGeographicMapCellType__m_getTypes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicTopViewGeographicMapCellType__uget_types(this) )); return
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellType__m_getTypes_0 1 1
BasicTopViewGeographicMapCellType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringMaker=0 l_size=0 l_index=0 jfirst_N69488=0 jrl_N69488=0
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69488 = 1 ))
    (( jrl_N69488 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69488) ))
        if (( (!jfirst_N69488) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69488 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_append_1__hS__xString(jm_appendint_1__hI__xint(l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69488) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringMaker) )); return
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellType__m_toString_0 1 1

