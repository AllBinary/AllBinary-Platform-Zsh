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
# jpackage org.allbinary.logic.math.permutations
# jclass OrderedObjectArrayPermutationUtil extends Object
# jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
typeset -gi OrderedObjectArrayPermutationUtil__sinit=0
typeset -gi OrderedObjectArrayPermutationUtil__sv_instance=0
OrderedObjectArrayPermutationUtil__sget_instance() {
    (( OrderedObjectArrayPermutationUtil__clinit() ))
    (( OrderedObjectArrayPermutationUtil__sv_instance )); return
}
functions -M OrderedObjectArrayPermutationUtil__sget_instance 0 0
OrderedObjectArrayPermutationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderedObjectArrayPermutationUtil__clinit() ))
    (( OrderedObjectArrayPermutationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OrderedObjectArrayPermutationUtil__sset_instance 1 1
OrderedObjectArrayPermutationUtil__clinit() {
    if (( (OrderedObjectArrayPermutationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderedObjectArrayPermutationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( OrderedObjectArrayPermutationUtil__sv_instance = jr_p0(OrderedObjectArrayPermutationUtil__new_0()) ))
    (( 0 )); return
}
functions -M OrderedObjectArrayPermutationUtil__clinit 0 0
OrderedObjectArrayPermutationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str(jr_lit(jls_3d207819a62706e4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderedObjectArrayPermutationUtil__uset_FINISHED(this, jr_str(jr_lit(jls_21ae25a1662532a7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderedObjectArrayPermutationUtil__initFields 1 1
OrderedObjectArrayPermutationUtil__s_getInstance_0() {
    (( OrderedObjectArrayPermutationUtil__clinit() ))
    (( OrderedObjectArrayPermutationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M OrderedObjectArrayPermutationUtil__s_getInstance_0 0 0
OrderedObjectArrayPermutationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderedObjectArrayPermutationUtil__initFields(this) ))
    (( 0 )); return
}
functions -M OrderedObjectArrayPermutationUtil__init_0 1 1
OrderedObjectArrayPermutationUtil__new_0() {
    local -i this=0
    (( OrderedObjectArrayPermutationUtil__clinit() ))
    (( this = jnew(jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil) ))
    (( OrderedObjectArrayPermutationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderedObjectArrayPermutationUtil__new_0 0 0
OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA() {
    local -i this=${1/#$jMIN/$jMINX} p_data=${2/#$jMIN/$jMINX}
    local -i l_data=0 l_length=0 l_i=0 l_tsUtil=0 jrl_N67202=0 l_j=0 jrl_N67412=0 jrl_N67731=0
    (( l_data = p_data ))
    (( l_length = jr_alen(l_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = ji((l_length - 1)) ))
    (( l_tsUtil = TsUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N67202 = jr_rdepth() ))
    while (( (jt(jb((jm_hashCode_1__hO__xAny(l_tsUtil, jr_aget(l_data, ji((l_i - 1)))) >= jm_hashCode_1__hO__xAny(l_tsUtil, jr_aget(l_data, l_i))))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N67202) ))
        (( l_i = ji((l_i - 1)) ))
    done
    (( jr_rpopTo(jrl_N67202) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_j = l_length ))
    (( jrl_N67412 = jr_rdepth() ))
    while (( (jt(jb((jm_hashCode_1__hO__xAny(l_tsUtil, jr_aget(l_data, ji((l_j - 1)))) <= jm_hashCode_1__hO__xAny(l_tsUtil, jr_aget(l_data, ji((l_i - 1))))))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N67412) ))
        (( l_j = ji((l_j - 1)) ))
    done
    (( jr_rpopTo(jrl_N67412) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_swap_3__hAII__xObjectA_int_int(this, l_data, ji((l_i - 1)), ji((l_j - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = ji((l_i + 1)) ))
    (( l_j = l_length ))
    (( jrl_N67731 = jr_rdepth() ))
    while (( jt(jb((l_i < l_j))) )); do
        (( jr_rnext(jrl_N67731) ))
        (( jm_swap_3__hAII__xObjectA_int_int(this, l_data, ji((l_i - 1)), ji((l_j - 1))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = ji((l_i + 1)) ))
        (( l_j = ji((l_j - 1)) ))
    done
    (( jr_rpopTo(jrl_N67731) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA 2 2
OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_data=${2/#$jMIN/$jMINX} p_a=${3/#$jMIN/$jMINX} p_b=${4/#$jMIN/$jMINX}
    local -i l_data=0 l_a=0 l_b=0 l_temp=0
    (( l_data = p_data ))
    (( l_a = p_a ))
    (( l_b = p_b ))
    (( l_temp = jr_aget(l_data, l_a) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_data, l_a, jr_aget(l_data, l_b)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_data, l_b, l_temp) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int 4 4
OrderedObjectArrayPermutationUtil__m_factorial_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dataLength=${2/#$jMIN/$jMINX}
    local -i l_dataLength=0 l_temp=0 l_i=0 jfirst_N68243=0 jrl_N68243=0
    (( l_dataLength = p_dataLength ))
    (( l_temp = 1 ))
    if (( jt(jb((l_dataLength > 1))) )); then
        (( l_i = 1 ))
        (( jfirst_N68243 = 1 ))
        (( jrl_N68243 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68243) ))
            if (( (!jfirst_N68243) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N68243 = 0 ))
            if (( (!jt(jb((l_i <= l_dataLength)))) )); then
                break
            fi
            (( l_temp = jlmul(l_temp, l_i) ))
        done
        (( jr_rpopTo(jrl_N68243) ))
    fi
    (( l_temp )); return
    (( 0 )); return
}
functions -M OrderedObjectArrayPermutationUtil__m_factorial_1__pI 2 2
OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor() {
    local -i this=${1/#$jMIN/$jMINX} p_data=${2/#$jMIN/$jMINX} p_visitor=${3/#$jMIN/$jMINX}
    local -i l_data=0 l_visitor=0 l_iterations=0 l_count=0 jfirst_N68580=0 jrl_N68580=0
    (( l_data = p_data ))
    (( l_visitor = p_visitor ))
    (( l_iterations = jm_factorial_1__hI__xint(this, jr_alen(l_data)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_print(OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(jr_strOfLong(l_iterations)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_count = 0 ))
    (( jfirst_N68580 = 1 ))
    (( jrl_N68580 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68580) ))
        if (( (!jfirst_N68580) )); then
            (( l_count = jladd(l_count, 1) ))
        fi
        (( jfirst_N68580 = 0 ))
        if (( (!jt(jb((l_count < jlsub(l_iterations, 1))))) )); then
            break
        fi
        (( jm_getNext_1__hA__xObjectA(this, l_data) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_visit_1__hO__xAny(l_visitor, this) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68580) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(OrderedObjectArrayPermutationUtil__uget_FINISHED(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor 3 3
OrderedObjectArrayPermutationUtil__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0 l_TOTAL=0 l_data=0 l_i=0 jfirst_N68982=0 jrl_N68982=0 l_permutationVisitor=0 l_ORIGINAL_DATA_LABEL=0
    (( OrderedObjectArrayPermutationUtil__clinit() ))
    (( l_args = p_args ))
    (( l_TOTAL = 7 ))
    (( l_data = jr_newArray(l_TOTAL) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N68982 = 1 ))
    (( jrl_N68982 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68982) ))
        if (( (!jfirst_N68982) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N68982 = 0 ))
        if (( (!jt(jb((l_i < l_TOTAL)))) )); then
            break
        fi
        (( jr_aset(l_data, l_i, ComparableObject__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68982) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Arrays__s_sortObjects_1(l_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_permutationVisitor = ObjectPermutationVisitor__new_1(l_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_ORIGINAL_DATA_LABEL = jr_str(jr_lit(jls_8667d26bcdcffcd1)) ))
    (( jr_print(l_ORIGINAL_DATA_LABEL) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_visit_1__hO__xAny(l_permutationVisitor, l_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_generate_2__hAO__xObjectA_Visitor(OrderedObjectArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderedObjectArrayPermutationUtil__s_main_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_3d207819a62706e4=(84 111 116 97 108 32 73 116 101 114 97 116 105 111 110 115 58 32)
typeset -ga jls_21ae25a1662532a7=(10 70 73 78 73 83 72 69 68)
typeset -ga jls_8667d26bcdcffcd1=(79 114 105 103 105 110 97 108 32 68 97 116 97 58 32)

