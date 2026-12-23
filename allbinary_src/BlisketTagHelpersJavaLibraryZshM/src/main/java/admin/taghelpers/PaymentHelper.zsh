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
# jpackage admin.taghelpers
# jclass PaymentHelper extends Table
# jfield PaymentHelper logUtil weblisketSession request value portion
typeset -gi PaymentHelper__sinit=0
PaymentHelper__clinit() {
    if (( (PaymentHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentHelper__sinit = 1 ))
    (( Table__clinit() ))
    (( 0 )); return
}
functions -M PaymentHelper__clinit 0 0
PaymentHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentHelper__initFields 1 1
PaymentHelper__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentHelper__oset_weblisketSession(this, 0) ))
    (( 0 )); return
}
functions -M PaymentHelper__odrop 1 1
PaymentHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( Table__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentHelper__initFields(this) ))
    (( PaymentHelper__uset_request(this, jm_getRequest_0(l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentHelper__oset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentHelper__uset_portion(this, Portion__new_1(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFormData_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentHelper__init_2 3 3
PaymentHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PaymentHelper__clinit() ))
    (( this = jnew(jcid_PaymentHelper, jsize_PaymentHelper) ))
    (( PaymentHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentHelper__new_2 2 2
PaymentHelper__m_getFormData_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentHelper__uset_value(this, jm_getParameter_1__hS(PaymentHelper__uget_request(this), jr_str(jr_lit(jls_6c14194e90e75e61)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentHelper__m_getFormData_0 1 1
PaymentHelper__m_insert_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_paymentEntity=0 l_paymentInterface=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_86d022dced5e4ad2)) ))
        (( l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_paymentInterface = PaymentFactory__s_getInstance_1__hO__xServletRequest(PaymentHelper__uget_request(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_2__hSO__xString_PaymentInterface(l_paymentEntity, jr_opop(jr_opush(PaymentHelper__uget_weblisketSession(this)) + jm_getUserName_0(PaymentHelper__uget_weblisketSession(this))), l_paymentInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setDefault_2__hSO__xString_Integer(l_paymentEntity, jr_opop(jr_opush(PaymentHelper__uget_weblisketSession(this)) + jm_getUserName_0(PaymentHelper__uget_weblisketSession(this))), Integer__new_1(Integer__s_parseInt_1(jm_getLastId_1__hS__xString(l_paymentEntity, jr_opop(jr_opush(PaymentHelper__uget_weblisketSession(this)) + jm_getUserName_0(PaymentHelper__uget_weblisketSession(this))))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_89569995b3396819))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_5fc9960acc6640e8)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_89569995b3396819)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentHelper__m_insert_0 1 1
PaymentHelper__m_select_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_paymentEntity=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_fd016cf786f21104)) ))
        (( l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setDefault_2__hSO__xString_Integer(l_paymentEntity, jr_opop(jr_opush(PaymentHelper__uget_weblisketSession(this)) + jm_getUserName_0(PaymentHelper__uget_weblisketSession(this))), Integer__new_1(Integer__s_parseInt_1(PaymentHelper__uget_value(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_ecfeb4b88fd1fd86))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_b407907bd87aab68)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ecfeb4b88fd1fd86)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentHelper__m_select_0 1 1
PaymentHelper__m_delete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_paymentEntity=0 l_paymentInterface=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_d9831368beef8546)) ))
        (( l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_remove_2__hSO__xString_Integer(l_paymentEntity, jr_opop(jr_opush(PaymentHelper__uget_weblisketSession(this)) + jm_getUserName_0(PaymentHelper__uget_weblisketSession(this))), Integer__new_1(Integer__s_parseInt_1(PaymentHelper__uget_value(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_paymentInterface = jm_getDefault_1__hS__xString(l_paymentEntity, jr_opop(jr_opush(PaymentHelper__uget_weblisketSession(this)) + jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_paymentInterface == 0))) )); then
            (( jm_setDefault_2__hSO__xString_Integer(l_paymentEntity, jr_opop(jr_opush(PaymentHelper__uget_weblisketSession(this)) + jm_getUserName_0(PaymentHelper__uget_weblisketSession(this))), Integer__new_1(Integer__s_parseInt_1(jm_getLastId_1__hS__xString(l_paymentEntity, jr_opop(jr_opush(PaymentHelper__uget_weblisketSession(this)) + jm_getUserName_0(PaymentHelper__uget_weblisketSession(this))))))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_d25fe9435d360d59))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_b340c9a8f0d2da44)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d25fe9435d360d59)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentHelper__m_delete_0 1 1
PaymentHelper__m_drop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_paymentEntity=0 l_success=0 l_e=0 l_error=0
    while true; do
        (( l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jm_dropTable_0(l_paymentEntity) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(PaymentHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentHelper__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_9e165c5602dd867b)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentHelper__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentHelper__m_drop_0 1 1
PaymentHelper__m_create_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_paymentEntity=0 l_success=0 l_e=0 l_error=0
    while true; do
        (( l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jm_createTable_0(l_paymentEntity) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_6e00c92b5a2a8939))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_9948dbcb994cfbe8)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6e00c92b5a2a8939)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentHelper__m_create_0 1 1
PaymentHelper__m_restore_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_ed952f0208971c4d)) ))
        (( l_result = jm_restoreTable_2__hOO__xAbSqlTable_Portion(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), PaymentHelper__uget_portion(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_aa32c859dda1de03))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_03e4ac36192734cd)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_aa32c859dda1de03)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentHelper__m_restore_0 1 1
PaymentHelper__m_backup_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_343cbc7789356141)) ))
        (( l_result = jm_backupTable_1__hO__xAbSqlTable(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_7c746476ba822f24))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_fa89dadc7017dadf)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7c746476ba822f24)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentHelper__m_backup_0 1 1
PaymentHelper__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_NOT_IMPLEMENTED(PaymentHelper__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M PaymentHelper__m_update_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_6c14194e90e75e61=(86 65 76 85 69)
typeset -ga jls_86d022dced5e4ad2=(83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 80 97 121 109 101 110 116)
typeset -ga jls_89569995b3396819=(97 100 100 80 97 121 109 101 110 116 40 41)
typeset -ga jls_5fc9960acc6640e8=(70 97 105 108 101 100 32 116 111 32 97 100 100 32 80 97 121 109 101 110 116)
typeset -ga jls_fd016cf786f21104=(83 117 99 99 101 115 115 102 117 108 108 121 32 83 101 108 101 99 116 101 100 32 80 97 121 109 101 110 116)
typeset -ga jls_ecfeb4b88fd1fd86=(115 101 108 101 99 116 80 97 121 109 101 110 116 40 41)
typeset -ga jls_b407907bd87aab68=(70 97 105 108 101 100 32 116 111 32 115 101 108 101 99 116 32 80 97 121 109 101 110 116)
typeset -ga jls_d9831368beef8546=(83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 80 97 121 109 101 110 116)
typeset -ga jls_d25fe9435d360d59=(114 101 109 111 118 101 80 97 121 109 101 110 116 40 41)
typeset -ga jls_b340c9a8f0d2da44=(70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 80 97 121 109 101 110 116)
typeset -ga jls_9e165c5602dd867b=(70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 65 100 109 105 110 32 116 97 98 108 101)
typeset -ga jls_6e00c92b5a2a8939=(99 114 101 97 116 101 40 41)
typeset -ga jls_9948dbcb994cfbe8=(70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 117 115 101 114 32 116 97 98 108 101)
typeset -ga jls_ed952f0208971c4d=(82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108)
typeset -ga jls_aa32c859dda1de03=(114 101 115 116 111 114 101 40 41)
typeset -ga jls_03e4ac36192734cd=(70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112)
typeset -ga jls_343cbc7789356141=(66 97 99 107 117 112 32 83 117 99 99 101 115 115 102 117 108)
typeset -ga jls_7c746476ba822f24=(98 97 99 107 117 112 40 41)
typeset -ga jls_fa89dadc7017dadf=(70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112)

