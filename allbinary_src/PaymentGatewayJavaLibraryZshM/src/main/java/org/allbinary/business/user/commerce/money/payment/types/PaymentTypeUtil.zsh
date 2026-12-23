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
# jclass PaymentTypeUtil extends Object
# jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
typeset -gi PaymentTypeUtil__sinit=0
typeset -gi PaymentTypeUtil__sv_instance=0
PaymentTypeUtil__sget_instance() {
    (( PaymentTypeUtil__clinit() ))
    (( PaymentTypeUtil__sv_instance )); return
}
functions -M PaymentTypeUtil__sget_instance 0 0
PaymentTypeUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentTypeUtil__clinit() ))
    (( PaymentTypeUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentTypeUtil__sset_instance 1 1
PaymentTypeUtil__clinit() {
    if (( (PaymentTypeUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTypeUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( PaymentTypeUtil__sv_instance = jr_p0(PaymentTypeUtil__new_0()) ))
    (( 0 )); return
}
functions -M PaymentTypeUtil__clinit 0 0
PaymentTypeUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentTypeUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTypeUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this, jr_str(jr_lit(jls_ace472469fe0759b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTypeUtil__uset_defaultName(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentTypeUtil__initFields 1 1
PaymentTypeUtil__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentTypeUtil__oset_paymentTypeVector(this, 0) ))
    (( 0 )); return
}
functions -M PaymentTypeUtil__odrop 1 1
PaymentTypeUtil__s_getInstance_0() {
    (( PaymentTypeUtil__clinit() ))
    (( PaymentTypeUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M PaymentTypeUtil__s_getInstance_0 0 0
PaymentTypeUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_sep=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTypeUtil__initFields(this) ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_sep) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_aa82f62a3b773f2a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_sep) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_267b6c5bb4183b61))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_sep) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0eb91d6970cc3902))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_sep) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a3f3649d4531a8a0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_sep) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_eb8f28c30e90d42f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_sep) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e5f200ae86b041c4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_sep) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentTypeUtil__init_0 1 1
PaymentTypeUtil__new_0() {
    local -i this=0
    (( PaymentTypeUtil__clinit() ))
    (( this = jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil) ))
    (( PaymentTypeUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentTypeUtil__new_0 0 0
PaymentTypeUtil__m_add_1__pO__xPaymentType() {
    local -i this=${1/#$jMIN/$jMINX} p_paymentType=${2/#$jMIN/$jMINX}
    local -i l_paymentType=0
    (( l_paymentType = p_paymentType ))
    (( jr_opop(jr_opush(PaymentTypeUtil__uget_paymentTypeVector(this)) + jm_add_1__hO__xAny(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentTypeUtil__m_add_1__pO__xPaymentType 2 2
PaymentTypeUtil__m_get_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_paymentTypeString=${2/#$jMIN/$jMINX}
    local -i l_paymentTypeString=0 l_size=0 l_i=0 jfirst_N74415=0 jrl_N74415=0 l_paymentType=0
    (( l_paymentTypeString = p_paymentTypeString ))
    (( l_size = jr_opop(jr_opush(PaymentTypeUtil__uget_paymentTypeVector(this)) + jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N74415 = 1 ))
    (( jrl_N74415 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74415) ))
        if (( (!jfirst_N74415) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N74415 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_paymentType = jr_opop(jr_opush(PaymentTypeUtil__uget_paymentTypeVector(this)) + jm_get_1__hI__xint(PaymentTypeUtil__uget_paymentTypeVector(this), l_i)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType)), l_paymentTypeString) == 0))) && (jexc == 0)) )); then
            (( jr_rret(l_paymentType, jrl_N74415) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74415) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_d7892b84a7e70e89)), l_paymentTypeString))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentTypeUtil__m_get_1__pS 2 2
PaymentTypeUtil__m_initDefault_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_storeName=${2/#$jMIN/$jMINX}
    local -i l_storeName=0 l_stringBuffer=0 l_abPath=0 l_data=0 l_document=0 l_nodeList=0 l_index=0 jfirst_N75617=0 jrl_N75617=0 l_node=0 l_defaultPaymentGatewayNode=0 l_defaultPaymentGatewayNodeValue=0
    (( l_storeName = p_storeName ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_3e2a32fb52fc7401)), PaymentTypeUtil__uget_defaultName(this)), this, jr_str(jr_lit(jls_85134f3155c7182f))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getMainPath_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_storeName) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_document = DomDocumentHelper__s_create_1__hS__xString(l_data) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_nodeList = jm_getElementsByTagName_1__hS(l_document, PaymentGatewaysData__sget_NAME()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N75617 = 1 ))
        (( jrl_N75617 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N75617) ))
            if (( (!jfirst_N75617) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N75617 = 0 ))
            if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
                break
            fi
            (( l_node = jm_item_1__hI(l_nodeList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_defaultPaymentGatewayNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_defaultPaymentGatewayNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_defaultPaymentGatewayNode) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ff574d5809dc96d6)), l_defaultPaymentGatewayNodeValue), this, jr_str(jr_lit(jls_85134f3155c7182f))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_defaultPaymentGatewayNodeValue))) && (jexc == 0)) )); then
                (( PaymentTypeUtil__uset_defaultName(this, l_defaultPaymentGatewayNodeValue) ))
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N75617) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentTypeUtil__m_initDefault_1__pS 2 2
PaymentTypeUtil__m_getDefault_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_storeName=${2/#$jMIN/$jMINX}
    local -i l_storeName=0
    (( l_storeName = p_storeName ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(PaymentTypeUtil__uget_logUtil(this), jgetf_START(PaymentTypeUtil__uget_commonStrings(this)), this, jr_str(jr_lit(jls_282e694791965893))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initDefault_1__hS__xString(this, l_storeName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this)))) && (jexc == 0)) )); then
        (( jm_get_1__hS__xString(this, PaymentTypeUtil__uget_defaultName(this)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_94f75d58b121466e)), PaymentTypeUtil__uget_defaultName(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentTypeUtil__m_getDefault_1__pS 2 2
PaymentTypeUtil__m_isContain_1__pO__xPaymentType() {
    local -i this=${1/#$jMIN/$jMINX} p_paymentType=${2/#$jMIN/$jMINX}
    local -i l_paymentType=0
    (( l_paymentType = p_paymentType ))
    (( jr_opop(jr_opush(PaymentTypeUtil__uget_paymentTypeVector(this)) + jm_contains_1__hO__xAny(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)) )); return
    (( 0 )); return
}
functions -M PaymentTypeUtil__m_isContain_1__pO__xPaymentType 2 2
PaymentTypeUtil__m_difference_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_a_PaymentTypeVector=${2/#$jMIN/$jMINX}
    local -i l_a_PaymentTypeVector=0 l_diff=0 l_size=0 l_i=0 jfirst_N76809=0 jrl_N76809=0 l_paymentType=0
    (( l_a_PaymentTypeVector = p_a_PaymentTypeVector ))
    (( l_diff = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_opop(jr_opush(PaymentTypeUtil__uget_paymentTypeVector(this)) + jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N76809 = 1 ))
    (( jrl_N76809 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76809) ))
        if (( (!jfirst_N76809) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N76809 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_paymentType = jr_opop(jr_opush(PaymentTypeUtil__uget_paymentTypeVector(this)) + jm_get_1__hI__xint(PaymentTypeUtil__uget_paymentTypeVector(this), l_i)) ))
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
    (( jr_rpopTo(jrl_N76809) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_diff )); return
    (( 0 )); return
}
functions -M PaymentTypeUtil__m_difference_1__pO__xBasicArrayList 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_ace472469fe0759b=(112 97 121 109 101 110 116 71 97 116 101 119 97 121 84 121 112 101 115 46 120 109 108)
typeset -ga jls_aa82f62a3b773f2a=(103 101 110 101 114 105 99)
typeset -ga jls_267b6c5bb4183b61=(117 115 101 114)
typeset -ga jls_0eb91d6970cc3902=(99 111 109 109 101 114 99 101)
typeset -ga jls_a3f3649d4531a8a0=(109 111 110 101 121)
typeset -ga jls_eb8f28c30e90d42f=(112 97 121 109 101 110 116)
typeset -ga jls_e5f200ae86b041c4=(103 97 116 101 119 97 121)
typeset -ga jls_d7892b84a7e70e89=(85 110 107 110 111 119 110 32 80 97 121 109 101 110 116 84 121 112 101 58 32)
typeset -ga jls_3e2a32fb52fc7401=(105 110 105 116 68 101 102 97 117 108 116 32 80 97 121 109 101 110 116 58 32)
typeset -ga jls_85134f3155c7182f=(105 110 105 116 68 101 102 97 117 108 116)
typeset -ga jls_ff574d5809dc96d6=(68 101 102 97 117 108 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 78 111 100 101 86 97 108 117 101 58 32)
typeset -ga jls_282e694791965893=(103 101 116 68 101 102 97 117 108 116)
typeset -ga jls_94f75d58b121466e=(78 111 32 68 101 102 97 117 108 116 58 32)

