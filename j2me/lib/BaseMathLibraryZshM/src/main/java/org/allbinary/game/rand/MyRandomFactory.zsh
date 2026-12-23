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
# jpackage org.allbinary.game.rand
# jclass MyRandomFactory extends Object
# jfield MyRandomFactory mathUtil rand
typeset -gi MyRandomFactory__sinit=0
typeset -gi MyRandomFactory__sv_instance=0
MyRandomFactory__sget_instance() {
    (( MyRandomFactory__clinit() ))
    (( MyRandomFactory__sv_instance )); return
}
functions -M MyRandomFactory__sget_instance 0 0
MyRandomFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyRandomFactory__clinit() ))
    (( MyRandomFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MyRandomFactory__sset_instance 1 1
MyRandomFactory__clinit() {
    if (( (MyRandomFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MyRandomFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( MyRandomFactory__sv_instance = jr_p0(MyRandomFactory__new_0()) ))
    (( 0 )); return
}
functions -M MyRandomFactory__clinit 0 0
MyRandomFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MyRandomFactory__uset_mathUtil(this, MathUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyRandomFactory__initFields 1 1
MyRandomFactory__s_getInstance_0() {
    (( MyRandomFactory__clinit() ))
    (( MyRandomFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M MyRandomFactory__s_getInstance_0 0 0
MyRandomFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyRandomFactory__initFields(this) ))
    (( MyRandomFactory__uset_rand(this, Random__new_1(System__s_currentTimeMillis_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyRandomFactory__init_0 1 1
MyRandomFactory__new_0() {
    local -i this=0
    (( MyRandomFactory__clinit() ))
    (( this = jnew(jcid_MyRandomFactory, jsize_MyRandomFactory) ))
    (( MyRandomFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MyRandomFactory__new_0 0 0
MyRandomFactory__m_setSeed_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_seed=${2/#$jMIN/$jMINX}
    local -i l_seed=0
    (( l_seed = p_seed ))
    (( MyRandomFactory__uset_rand(this, Random__new_1(l_seed)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyRandomFactory__m_setSeed_1__pL 2 2
MyRandomFactory__m_getNextInt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_range=${2/#$jMIN/$jMINX}
    local -i l_range=0 l_div=0
    (( l_range = p_range ))
    (( l_div = ji(((jidiv(Integer__sget_MAX_VALUE(), l_range)) + 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( (jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(this)), l_div)) )); return
    (( 0 )); return
}
functions -M MyRandomFactory__m_getNextInt_1__pI 2 2
MyRandomFactory__m_getAbsoluteNextInt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_range=${2/#$jMIN/$jMINX}
    local -i l_range=0
    (( l_range = p_range ))
    (( jm_abs_1__hI__xint(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI__xint(this, l_range)) )); return
    (( 0 )); return
}
functions -M MyRandomFactory__m_getAbsoluteNextInt_1__pI 2 2
MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_range=${2/#$jMIN/$jMINX}
    local -i l_range=0
    (( l_range = p_range ))
    if (( jt(jb((l_range == 0))) )); then
        (( 0 )); return
    else
        (( jm_abs_1__hI__xint(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI__xint(this, l_range)) )); return
    fi
    (( 0 )); return
}
functions -M MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI 2 2
MyRandomFactory__m_shuffle_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_intArray=${2/#$jMIN/$jMINX}
    local -i l_intArray=0
    (( l_intArray = p_intArray ))
    (( jm_shuffleTotal_2__hAI__xintA_int(this, l_intArray, ji((jr_alen(l_intArray) * 7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyRandomFactory__m_shuffle_1__pA__xintA 2 2
MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_intArray=${2/#$jMIN/$jMINX} p_shuffleTotal=${3/#$jMIN/$jMINX}
    local -i l_intArray=0 l_shuffleTotal=0 l_size=0 l_randomIndex=0 l_randomIndex2=0 l_value=0 l_index=0 jfirst_N68156=0 jrl_N68156=0
    (( l_intArray = p_intArray ))
    (( l_shuffleTotal = p_shuffleTotal ))
    (( l_size = jr_alen(l_intArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_randomIndex = 0 ))
    (( l_randomIndex2 = 0 ))
    (( l_value = 0 ))
    (( l_index = 0 ))
    (( jfirst_N68156 = 1 ))
    (( jrl_N68156 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68156) ))
        if (( (!jfirst_N68156) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68156 = 0 ))
        if (( (!jt(jb((l_index < l_shuffleTotal)))) )); then
            break
        fi
        (( l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI__xint(this, l_size) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI__xint(this, l_size) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jr_aget(l_intArray, l_randomIndex) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_intArray, l_randomIndex2, l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68156) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int 3 3
MyRandomFactory__m_shuffle2_2__pAA__xintA_intA() {
    local -i this=${1/#$jMIN/$jMINX} p_intArray=${2/#$jMIN/$jMINX} p_intArray2=${3/#$jMIN/$jMINX}
    local -i l_intArray=0 l_intArray2=0
    (( l_intArray = p_intArray ))
    (( l_intArray2 = p_intArray2 ))
    (( jm_shuffle2Total_3__hAAI__xintA_intA_int(this, l_intArray, l_intArray2, ji((jr_alen(l_intArray) * 7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyRandomFactory__m_shuffle2_2__pAA__xintA_intA 3 3
MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_intArray=${2/#$jMIN/$jMINX} p_intArray2=${3/#$jMIN/$jMINX} p_shuffleTotal=${4/#$jMIN/$jMINX}
    local -i l_intArray=0 l_intArray2=0 l_shuffleTotal=0 l_size=0 l_randomIndex=0 l_randomIndex2=0 l_value=0 l_value2=0 l_index=0 jfirst_N68902=0 jrl_N68902=0
    (( l_intArray = p_intArray ))
    (( l_intArray2 = p_intArray2 ))
    (( l_shuffleTotal = p_shuffleTotal ))
    (( l_size = jr_alen(l_intArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_randomIndex = 0 ))
    (( l_randomIndex2 = 0 ))
    (( l_value = 0 ))
    (( l_value2 = 0 ))
    (( l_index = 0 ))
    (( jfirst_N68902 = 1 ))
    (( jrl_N68902 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68902) ))
        if (( (!jfirst_N68902) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68902 = 0 ))
        if (( (!jt(jb((l_index < l_shuffleTotal)))) )); then
            break
        fi
        (( l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI__xint(this, l_size) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI__xint(this, l_size) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jr_aget(l_intArray, l_randomIndex) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value2 = jr_aget(l_intArray2, l_randomIndex) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_intArray, l_randomIndex2, l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_intArray2, l_randomIndex2, l_value2) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68902) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int 4 4
MyRandomFactory__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0 l_randomFactory=0 l_stringBuilder=0 l_commonSeps=0 l_size2=0 l_index=0 jfirst_N69710=0 jrl_N69710=0 l_intArray=0 l_intArray2=0 l_size=0 jfirst_N70171=0 jrl_N70171=0 jfirst_N70401=0 jrl_N70401=0 jfirst_N70686=0 jrl_N70686=0 l_found=0 jfirst_N70946=0 jrl_N70946=0 l_index2=0 jfirst_N70981=0 jrl_N70981=0
    (( MyRandomFactory__clinit() ))
    (( l_args = p_args ))
    (( l_randomFactory = MyRandomFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuilder = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = 100 ))
    (( l_index = 0 ))
    (( jfirst_N69710 = 1 ))
    (( jrl_N69710 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69710) ))
        if (( (!jfirst_N69710) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69710 = 0 ))
        if (( (!jt(jb((l_index < l_size2)))) )); then
            break
        fi
        (( jm_append_1__hS__xString(jm_appendint_1__hI__xint(l_stringBuilder, jm_getAbsoluteNextInt_1__hI__xint(l_randomFactory, 3)), jgetf_COMMA(l_commonSeps)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69710) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(jm_toString_0(l_stringBuilder)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuilder, 0, jm_length_0(l_stringBuilder)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_intArray = jr_newArray(52) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_intArray2 = jr_newArray(52) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_intArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70171 = 1 ))
    (( jrl_N70171 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70171) ))
        if (( (!jfirst_N70171) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70171 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(l_intArray, l_index, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_intArray2, l_index, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70171) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_shuffle2_2__hAA__xintA_intA(l_randomFactory, l_intArray, l_intArray2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70401 = 1 ))
    (( jrl_N70401 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70401) ))
        if (( (!jfirst_N70401) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70401 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_append_1__hS__xString(jm_appendint_1__hI__xint(l_stringBuilder, jr_aget(l_intArray, l_index)), jgetf_COMMA(l_commonSeps)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70401) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(jm_toString_0(l_stringBuilder)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuilder, 0, jm_length_0(l_stringBuilder)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70686 = 1 ))
    (( jrl_N70686 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70686) ))
        if (( (!jfirst_N70686) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70686 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_append_1__hS__xString(jm_appendint_1__hI__xint(l_stringBuilder, jr_aget(l_intArray2, l_index)), jgetf_COMMA(l_commonSeps)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70686) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(jm_toString_0(l_stringBuilder)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_found = 0 ))
    (( l_index = 0 ))
    (( jfirst_N70946 = 1 ))
    (( jrl_N70946 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70946) ))
        if (( (!jfirst_N70946) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70946 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_found = 0 ))
        (( l_index2 = 0 ))
        (( jfirst_N70981 = 1 ))
        (( jrl_N70981 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70981) ))
            if (( (!jfirst_N70981) )); then
                (( l_index2 = ji((l_index2 + 1)) ))
            fi
            (( jfirst_N70981 = 0 ))
            if (( (!jt(jb((l_index2 < l_size)))) )); then
                break
            fi
            if (( (jt(jb((jr_aget(l_intArray, l_index2) == l_index))) && (jexc == 0)) )); then
                (( l_found = 1 ))
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70981) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jnot(l_found)) )); then
            (( jthrow(RuntimeException__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N70946) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyRandomFactory__s_main_1__pA 1 1

