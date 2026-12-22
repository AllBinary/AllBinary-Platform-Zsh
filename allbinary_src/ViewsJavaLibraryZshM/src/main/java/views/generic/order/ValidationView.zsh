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
# jpackage views.generic.order
# jclass ValidationView extends OrderView implements ValidationComponentInterface
# jfield ValidationView logUtil
typeset -gi ValidationView__sinit=0
ValidationView__clinit() {
    if (( (ValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ValidationView__sinit = 1 ))
    (( OrderView__clinit() ))
    (( 0 )); return
}
functions -M ValidationView__clinit 0 0
ValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ValidationView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ValidationView__initFields 1 1
ValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( OrderView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M ValidationView__init_1 2 2
ValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ValidationView__clinit() ))
    (( this = jnew(jcid_ValidationView, jsize_ValidationView) ))
    (( ValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ValidationView__new_1 1 1
ValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_valid=0 l_orderItems=0 l_e=0
    while true; do
        (( l_valid = Boolean__sget_TRUE() ))
        if (( (jt(jb((jm_isIdValid_0(ValidationView__uget_order(this)) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS__xString(jm_getId_0(ValidationView__uget_order(this)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((ValidationView__uget_orderHistory(this) == 0))) || jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(this)) == Boolean__sget_FALSE())))))) && (jexc == 0)) )); then
                (( Boolean__sget_FALSE() )); return
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_orderItems = OrderItemsEntity__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS__xString(l_orderItems, jm_getId_0(ValidationView__uget_order(this)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((ValidationView__uget_basketReview(this) == 0))) || jt(jb((jm_isValid_0(ValidationView__uget_basketReview(this)) == Boolean__sget_FALSE())))))) && (jexc == 0)) )); then
                (( Boolean__sget_FALSE() )); return
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_valid )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ValidationView__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(ValidationView__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_FALSE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ValidationView__m_isValid_0 1 1
ValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_orderItems=0 jret_N77069=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_isIdValid_0(ValidationView__uget_order(this)) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getIdValidationInfo_0(ValidationView__uget_order(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS__xString(jm_getId_0(ValidationView__uget_order(this)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((ValidationView__uget_orderHistory(this) == 0))) || jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(this)) == Boolean__sget_FALSE())))))) && (jexc == 0)) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e9c72192855f5fb0))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2fba14d112dde5de))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_orderItems = OrderItemsEntity__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS__xString(l_orderItems, jm_getId_0(ValidationView__uget_order(this)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((ValidationView__uget_basketReview(this) == 0))) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_33c7057b5aad3339))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2fba14d112dde5de))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jt(jb((jm_isValid_0(ValidationView__uget_basketReview(this)) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_da6cd2cb88b31a21))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2fba14d112dde5de))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( jret_N77069 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N77069 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ValidationView__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_131cb1af1cee80be)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ValidationView__m_validationInfo_0 1 1
ValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ValidationView__m_toValidationInfoDoc_0 1 1
ValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
ValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M ValidationView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_e9c72192855f5fb0=(79 114 100 101 114 32 72 105 115 116 111 114 121 32 100 97 116 97 32 101 114 114 111 114 32 102 111 114 58 32)
typeset -ga jls_2fba14d112dde5de=(60 98 114 32 47 62)
typeset -ga jls_33c7057b5aad3339=(79 114 100 101 114 32 73 116 101 109 115 32 100 97 116 97 32 101 114 114 111 114 32 45 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 32 102 111 114 58 32)
typeset -ga jls_da6cd2cb88b31a21=(79 114 100 101 114 32 73 116 101 109 115 32 100 97 116 97 32 101 114 114 111 114 32 45 32 110 111 116 32 118 97 108 105 100 32 102 111 114 58 32)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)

