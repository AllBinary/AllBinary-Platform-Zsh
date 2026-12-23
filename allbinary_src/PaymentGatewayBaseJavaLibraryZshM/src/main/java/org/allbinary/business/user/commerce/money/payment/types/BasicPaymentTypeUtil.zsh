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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass BasicPaymentTypeUtil extends Object
# jfield BasicPaymentTypeUtil paymentTypeVector
typeset -gi BasicPaymentTypeUtil__sinit=0
typeset -gi BasicPaymentTypeUtil__sv_instance=0
BasicPaymentTypeUtil__sget_instance() {
    (( BasicPaymentTypeUtil__clinit() ))
    (( BasicPaymentTypeUtil__sv_instance )); return
}
functions -M BasicPaymentTypeUtil__sget_instance 0 0
BasicPaymentTypeUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicPaymentTypeUtil__clinit() ))
    (( BasicPaymentTypeUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicPaymentTypeUtil__sset_instance 1 1
BasicPaymentTypeUtil__clinit() {
    if (( (BasicPaymentTypeUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicPaymentTypeUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicPaymentTypeUtil__sv_instance = jr_p0(BasicPaymentTypeUtil__new_0()) ))
    (( 0 )); return
}
functions -M BasicPaymentTypeUtil__clinit 0 0
BasicPaymentTypeUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPaymentTypeUtil__initFields 1 1
BasicPaymentTypeUtil__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPaymentTypeUtil__oset_paymentTypeVector(this, 0) ))
    (( 0 )); return
}
functions -M BasicPaymentTypeUtil__odrop 1 1
BasicPaymentTypeUtil__s_getInstance_0() {
    (( BasicPaymentTypeUtil__clinit() ))
    (( BasicPaymentTypeUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicPaymentTypeUtil__s_getInstance_0 0 0
BasicPaymentTypeUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPaymentTypeUtil__initFields(this) ))
    (( 0 )); return
}
functions -M BasicPaymentTypeUtil__init_0 1 1
BasicPaymentTypeUtil__new_0() {
    local -i this=0
    (( BasicPaymentTypeUtil__clinit() ))
    (( this = jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil) ))
    (( BasicPaymentTypeUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicPaymentTypeUtil__new_0 0 0
BasicPaymentTypeUtil__m_add_1__pO__xBasicPaymentType() {
    local -i this=${1/#$jMIN/$jMINX} p_paymentType=${2/#$jMIN/$jMINX}
    local -i l_paymentType=0
    (( l_paymentType = p_paymentType ))
    (( jr_opop(jr_opush(BasicPaymentTypeUtil__uget_paymentTypeVector(this)) + jm_add_1__hO__xAny(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPaymentTypeUtil__m_add_1__pO__xBasicPaymentType 2 2
BasicPaymentTypeUtil__m_get_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_paymentTypeString=${2/#$jMIN/$jMINX}
    local -i l_paymentTypeString=0 l_size=0 l_i=0 jfirst_N67810=0 jrl_N67810=0 l_paymentType=0
    (( l_paymentTypeString = p_paymentTypeString ))
    (( l_size = jr_opop(jr_opush(BasicPaymentTypeUtil__uget_paymentTypeVector(this)) + jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N67810 = 1 ))
    (( jrl_N67810 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67810) ))
        if (( (!jfirst_N67810) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N67810 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_paymentType = jr_opop(jr_opush(BasicPaymentTypeUtil__uget_paymentTypeVector(this)) + jm_get_1__hI__xint(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_paymentType), l_paymentTypeString) == 0))) && (jexc == 0)) )); then
            (( jr_rret(l_paymentType, jrl_N67810) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67810) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_d7892b84a7e70e89)), l_paymentTypeString))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPaymentTypeUtil__m_get_1__pS 2 2
BasicPaymentTypeUtil__m_isContain_1__pO__xBasicPaymentType() {
    local -i this=${1/#$jMIN/$jMINX} p_paymentType=${2/#$jMIN/$jMINX}
    local -i l_paymentType=0
    (( l_paymentType = p_paymentType ))
    (( jr_opop(jr_opush(BasicPaymentTypeUtil__uget_paymentTypeVector(this)) + jm_contains_1__hO__xAny(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)) )); return
    (( 0 )); return
}
functions -M BasicPaymentTypeUtil__m_isContain_1__pO__xBasicPaymentType 2 2
BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_a_PaymentTypeVector=${2/#$jMIN/$jMINX}
    local -i l_a_PaymentTypeVector=0 l_diff=0 l_size=0 l_i=0 jfirst_N68352=0 jrl_N68352=0 l_paymentType=0
    (( l_a_PaymentTypeVector = p_a_PaymentTypeVector ))
    (( l_diff = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_opop(jr_opush(BasicPaymentTypeUtil__uget_paymentTypeVector(this)) + jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N68352 = 1 ))
    (( jrl_N68352 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68352) ))
        if (( (!jfirst_N68352) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N68352 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_paymentType = jr_opop(jr_opush(BasicPaymentTypeUtil__uget_paymentTypeVector(this)) + jm_get_1__hI__xint(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_contains_1__hO__xAny(l_a_PaymentTypeVector, l_paymentType))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(l_diff, l_paymentType) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68352) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_diff )); return
    (( 0 )); return
}
functions -M BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_d7892b84a7e70e89=(85 110 107 110 111 119 110 32 80 97 121 109 101 110 116 84 121 112 101 58 32)

