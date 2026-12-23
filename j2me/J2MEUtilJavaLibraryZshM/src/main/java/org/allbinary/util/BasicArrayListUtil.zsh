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
# jpackage org.allbinary.util
# jclass BasicArrayListUtil extends Object
# jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
typeset -gi BasicArrayListUtil__sinit=0
typeset -gi BasicArrayListUtil__sv_instance=0
BasicArrayListUtil__sget_instance() {
    (( BasicArrayListUtil__clinit() ))
    (( BasicArrayListUtil__sv_instance )); return
}
functions -M BasicArrayListUtil__sget_instance 0 0
BasicArrayListUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicArrayListUtil__clinit() ))
    (( BasicArrayListUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicArrayListUtil__sset_instance 1 1
BasicArrayListUtil__clinit() {
    if (( (BasicArrayListUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayListUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicArrayListUtil__sv_instance = jr_p0(BasicArrayListUtil__new_0()) ))
    (( 0 )); return
}
functions -M BasicArrayListUtil__clinit 0 0
BasicArrayListUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(this, jr_newArray2(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayListUtil__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayListUtil__uset_immutableInstance(this, ImmutableBasicArrayList__new_2(jr_str(jr_lit(jls_d776ed38236d892b)), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicArrayListUtil__initFields 1 1
BasicArrayListUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayListUtil__initFields(this) )); return
}
functions -M BasicArrayListUtil__init_0 1 1
BasicArrayListUtil__new_0() {
    local -i this=0
    (( BasicArrayListUtil__clinit() ))
    (( this = jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil) ))
    (( BasicArrayListUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicArrayListUtil__new_0 0 0
BasicArrayListUtil__s_getInstance_0() {
    (( BasicArrayListUtil__clinit() ))
    (( BasicArrayListUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicArrayListUtil__s_getInstance_0 0 0
BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_i_random=0
    (( l_list = p_list ))
    (( l_i_random = jm_getRandomIndex_1__hO__xBasicArrayList(this, l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aget(jgetf_objectArray(l_list), l_i_random) )); return
    (( 0 )); return
}
functions -M BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList 2 2
BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0
    (( l_list = p_list ))
    (( jm_getAbsoluteNextInt_1__hI__xint(BasicArrayListUtil__uget_myRandomFactory(this), jm_size_0(l_list)) )); return
    (( 0 )); return
}
functions -M BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList 2 2
BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_lastMinusOneIndex=0 l_temp=0 l_size=0 l_secondSwapIndex=0 l_index=0 jfirst_N68183=0 jrl_N68183=0 lk_temp=0
    (( l_list = p_list ))
    (( l_lastMinusOneIndex = ji((jm_size_0(l_list) - 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_temp = 0 ))
    (( l_size = jidiv(l_lastMinusOneIndex, 2) ))
    (( l_secondSwapIndex = 0 ))
    (( l_index = 0 ))
    (( jfirst_N68183 = 1 ))
    (( jrl_N68183 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68183) ))
        if (( (!jfirst_N68183) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68183 = 0 ))
        if (( (!jt(jb((l_index <= l_size)))) )); then
            break
        fi
        (( l_secondSwapIndex = ji((l_lastMinusOneIndex - l_index)) ))
        (( l_temp = jr_lkeep(jm_removeAt_1__hI__xint(l_list, l_index), jrl_N68183, jrl_N68183, l_temp, lk_temp) ))
        (( lk_temp = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addAt_2__hIO__xint_Any(l_list, l_index, jm_removeAt_1__hI__xint(l_list, l_secondSwapIndex)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addAt_2__hIO__xint_Any(l_list, ji((l_secondSwapIndex + 1)), l_temp) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68183) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList 2 2
BasicArrayListUtil__m_log_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_S_LABEL=0 l_size=0 l_stringBuffer=0 l_index=0 jfirst_N68802=0 jrl_N68802=0 l_usedList=0
    (( l_list = p_list ))
    (( l_S_LABEL = jr_str(jr_lit(jls_fff68f98414677f1)) ))
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((l_size - 1)) ))
    (( jfirst_N68802 = 1 ))
    (( jrl_N68802 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68802) ))
        if (( (!jfirst_N68802) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N68802 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_usedList = jr_aget(jgetf_objectArray(l_list), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_S_LABEL) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(l_usedList)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68802) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BasicArrayListUtil__m_log_1__pO__xBasicArrayList 2 2
BasicArrayListUtil__m_getImmutableInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicArrayListUtil__uget_immutableInstance(this) )); return
    (( 0 )); return
}
functions -M BasicArrayListUtil__m_getImmutableInstance_0 1 1
BasicArrayListUtil__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0 l_commonPhoneStrings=0 l_list=0
    (( BasicArrayListUtil__clinit() ))
    (( l_args = p_args ))
    (( l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_list, jgetf_ONE(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_list, jgetf_TWO(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_list, jgetf_THREE(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_list, jgetf_FOUR(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_list, jgetf_FIVE(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_list, jgetf_SIX(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_list, jgetf_SEVEN(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_list, jgetf_EIGHT(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_list, jgetf_NINE(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_reverse_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(jm_toString_0(l_list)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicArrayListUtil__s_main_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_d776ed38236d892b=(73 109 109 117 116 97 98 108 101)
typeset -ga jls_fff68f98414677f1=(32 115 58 32)

