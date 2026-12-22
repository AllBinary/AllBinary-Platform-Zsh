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
# jpackage admin.tags
# jclass TableTag extends PropertiesTag
# jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
typeset -gi TableTag__sinit=0
TableTag__clinit() {
    if (( (TableTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TableTag__sinit = 1 ))
    (( PropertiesTag__clinit() ))
    (( 0 )); return
}
functions -M TableTag__clinit 0 0
TableTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TableTag__initFields 1 1
TableTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PropertiesTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TableTag__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TableTag__uget_logUtil(this), jgetf_START(TableTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TableTag__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TableTag__init_0 1 1
TableTag__new_0() {
    local -i this=0
    (( TableTag__clinit() ))
    (( this = jnew(jcid_TableTag, jsize_TableTag) ))
    (( TableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TableTag__new_0 0 0
TableTag__m_setIsSelected_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_enabled=${2/#$jMIN/$jMINX}
    local -i l_enabled=0
    (( l_enabled = p_enabled ))
    (( TableTag__uset_enabled(this, l_enabled) ))
    (( 0 )); return
}
functions -M TableTag__m_setIsSelected_1__pS 2 2
TableTag__m_isEnabled_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), TableTag__uget_enabled(this)))) && (jexc == 0)) )); then
        if (( (jt(jb((jt(jm_getFromString_1__hS__xString(BooleanUtil__s_getInstance_0(), TableTag__uget_enabled(this))) || jt(jb((jm_compareTo_1__hS(TableTag__uget_enabled(this), jr_str(jr_lit(jls_75dc21ccc718618b))) == 0)))))) && (jexc == 0)) )); then
            (( 1 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M TableTag__m_isEnabled_0 1 1
TableTag__m_setTagHelperFactory_1__pO__xTagHelperFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_tagHelperFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_tagHelperFactoryInterface=0
    (( l_tagHelperFactoryInterface = p_tagHelperFactoryInterface ))
    (( TableTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface) ))
    (( 0 )); return
}
functions -M TableTag__m_setTagHelperFactory_1__pO__xTagHelperFactoryInterface 2 2
TableTag__m_getTagHelperFactoryInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__uget_tagHelperFactoryInterface(this) )); return
    (( 0 )); return
}
functions -M TableTag__m_getTagHelperFactoryInterface_0 1 1
TableTag__m_setTagRequestHelperFactory_1__pO__xTagHelperFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_tagHelperFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_tagHelperFactoryInterface=0
    (( l_tagHelperFactoryInterface = p_tagHelperFactoryInterface ))
    (( TableTag__uset_tagRequestHelperFactoryInterface(this, l_tagHelperFactoryInterface) ))
    (( 0 )); return
}
functions -M TableTag__m_setTagRequestHelperFactory_1__pO__xTagHelperFactoryInterface 2 2
TableTag__m_getTagRequestHelperFactoryInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__uget_tagRequestHelperFactoryInterface(this) )); return
    (( 0 )); return
}
functions -M TableTag__m_getTagRequestHelperFactoryInterface_0 1 1
TableTag__m_setCurrent_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_current=${2/#$jMIN/$jMINX}
    local -i l_current=0
    (( l_current = p_current ))
    (( TableTag__uset_current(this, l_current) ))
    (( 0 )); return
}
functions -M TableTag__m_setCurrent_1__pO__xInteger 2 2
TableTag__m_getCurrent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__uget_current(this) )); return
    (( 0 )); return
}
functions -M TableTag__m_getCurrent_0 1 1
TableTag__m_setTotal_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_total=${2/#$jMIN/$jMINX}
    local -i l_total=0
    (( l_total = p_total ))
    (( TableTag__uset_total(this, l_total) ))
    (( 0 )); return
}
functions -M TableTag__m_setTotal_1__pO__xInteger 2 2
TableTag__m_getTotal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__uget_total(this) )); return
    (( 0 )); return
}
functions -M TableTag__m_getTotal_0 1 1
TableTag__m_drop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_addressHelperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_addressHelperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit(jls_1dca74bef63388c9)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, l_anyType, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_42e1c80f62f87fb0)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jgetf_DROP(TableTag__uget_commonStrings(this)), l_e) ))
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
functions -M TableTag__m_drop_0 1 1
TableTag__m_create_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_addressHelperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_addressHelperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit(jls_5063fe67fa58a8c7)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, l_anyType, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_40a21ec3470b68c3)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6e00c92b5a2a8939)), l_e) ))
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
functions -M TableTag__m_create_0 1 1
TableTag__m_restore_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_addressHelperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_addressHelperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit(jls_ead8b3803cd82c63)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, l_anyType, 0) ))
        if (( (jexc != 0) )); then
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_aa32c859dda1de03)), l_e) ))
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
functions -M TableTag__m_restore_0 1 1
TableTag__m_backup_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_addressHelperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_addressHelperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit(jls_8d733c73efca770d)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, l_anyType, 0) ))
        if (( (jexc != 0) )); then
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7c746476ba822f24)), l_e) ))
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
functions -M TableTag__m_backup_0 1 1
TableTag__m_insert_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_helperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_helperClass = jr_classNameOf(TableTag__uget_requestObject(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit(jls_78249a5fad75b893)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, TableTag__uget_requestObject(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_8072b3b9b34b7f2e)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_90f51d2511b08461)), l_e) ))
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
functions -M TableTag__m_insert_0 1 1
TableTag__m_delete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_helperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_helperClass = jr_classNameOf(TableTag__uget_requestObject(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(TableTag__uget_commonStrings(this)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, TableTag__uget_requestObject(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_c8401f85620e5321)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2)), l_e) ))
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
functions -M TableTag__m_delete_0 1 1
TableTag__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_helperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_helperClass = jr_classNameOf(TableTag__uget_requestObject(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit(jls_59d9346e5db0e70c)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, TableTag__uget_requestObject(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_d79de11f239b3f51)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8d46c0eba03b9e90)), l_e) ))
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
functions -M TableTag__m_update_0 1 1
TableTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_request=0 l_stringBuffer=0 l_output=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_request = jm_getRequest_0(TableTag__uget_pageContext(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d07d19d853f958c2))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_classNameOf(jm_getTagHelperFactoryInterface_0(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_47bd868a4f5fb592))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getRequestURI_0(l_request)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(TableTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getTagRequestHelperFactoryInterface_0(this) != 0))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(TableTag__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_327db3e80efccb28)), jr_classNameOf(jm_getTagRequestHelperFactoryInterface_0(this))), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(TableTag__uget_logUtil(this), jr_str(jr_lit(jls_dee0ed8fba8d7f46)), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TableTag__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_da5fc03ac925e5f0)), jm_getCommand_0(this)), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isEnabled_0(this)) && (jexc == 0)) )); then
            if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
                if (( (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0)))))) && (jexc == 0)) )); then
                    (( TableTag__uset_requestObject(this, jm_getInstance_2__hOO__xHashMap_PageContext(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)))))) && (jexc == 0)) )); then
                    (( jm_insert_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                    (( jm_delete_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0)))))) && (jexc == 0)) )); then
                    (( jm_update_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0))) && (jexc == 0)) )); then
                    (( l_output = jm_backup_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jr_lit(jls_2fba14d112dde5de)))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    (( TableTag__uget_SKIP_BODY(this) )); return
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0))) && (jexc == 0)) )); then
                    (( jm_put_2__hSO__xString_Integer(jm_getPropertiesHashMap_0(this), jr_str(jr_lit(jls_ce8687863a7e9163)), jm_getCurrent_0(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_put_2__hSO__xString_Integer(jm_getPropertiesHashMap_0(this), jr_str(jr_lit(jls_83e9748d5fd7eb3d)), jm_getTotal_0(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_output = jm_restore_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jr_lit(jls_2fba14d112dde5de)))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    (( TableTag__uget_SKIP_BODY(this) )); return
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(TableTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                    (( l_output = jm_drop_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jr_lit(jls_2fba14d112dde5de)))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    (( TableTag__uget_SKIP_BODY(this) )); return
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(TableTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                    (( l_output = jm_create_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jr_lit(jls_2fba14d112dde5de)))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    (( TableTag__uget_SKIP_BODY(this) )); return
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                    (( l_output = jm_insert_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jr_lit(jls_2fba14d112dde5de)))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                    (( l_output = jm_delete_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jr_lit(jls_2fba14d112dde5de)))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                    (( l_output = jm_update_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jr_lit(jls_2fba14d112dde5de)))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( TableTag__uget_EVAL_BODY_INCLUDE(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(TableTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TableTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(TableTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TableTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TableTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_75dc21ccc718618b=(111 110)
typeset -ga jls_1dca74bef63388c9=(100 114 111 112)
typeset -ga jls_42e1c80f62f87fb0=(70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 116 97 98 108 101)
typeset -ga jls_5063fe67fa58a8c7=(99 114 101 97 116 101)
typeset -ga jls_40a21ec3470b68c3=(70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 116 97 98 108 101)
typeset -ga jls_6e00c92b5a2a8939=(99 114 101 97 116 101 40 41)
typeset -ga jls_ead8b3803cd82c63=(114 101 115 116 111 114 101)
typeset -ga jls_03e4ac36192734cd=(70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112)
typeset -ga jls_aa32c859dda1de03=(114 101 115 116 111 114 101 40 41)
typeset -ga jls_8d733c73efca770d=(98 97 99 107 117 112)
typeset -ga jls_fa89dadc7017dadf=(70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112)
typeset -ga jls_7c746476ba822f24=(98 97 99 107 117 112 40 41)
typeset -ga jls_78249a5fad75b893=(105 110 115 101 114 116)
typeset -ga jls_8072b3b9b34b7f2e=(70 97 105 108 101 100 32 116 111 32 105 110 115 101 114 116)
typeset -ga jls_90f51d2511b08461=(105 110 115 101 114 116 40 41)
typeset -ga jls_c8401f85620e5321=(70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101)
typeset -ga jls_ca18c6b7ff7e0bf2=(100 101 108 101 116 101 40 41)
typeset -ga jls_59d9346e5db0e70c=(117 112 100 97 116 101)
typeset -ga jls_d79de11f239b3f51=(70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101)
typeset -ga jls_8d46c0eba03b9e90=(117 112 100 97 116 101 40 41)
typeset -ga jls_d07d19d853f958c2=(84 97 98 108 101 84 97 103 32 72 101 108 112 101 114 58 32)
typeset -ga jls_47bd868a4f5fb592=(32 82 101 113 117 101 115 116 32 85 82 73 58 32)
typeset -ga jls_327db3e80efccb28=(84 97 98 108 101 84 97 103 32 82 101 113 117 101 115 116 72 101 108 112 101 114 58 32)
typeset -ga jls_dee0ed8fba8d7f46=(84 97 98 108 101 84 97 103 32 82 101 113 117 101 115 116 72 101 108 112 101 114 58 32 110 117 108 108)
typeset -ga jls_da5fc03ac925e5f0=(84 97 98 108 101 84 97 103 32 116 104 105 115 46 103 101 116 67 111 109 109 97 110 100 40 41 58 32)
typeset -ga jls_2fba14d112dde5de=(60 98 114 32 47 62)
typeset -ga jls_ce8687863a7e9163=(99 117 114 114 101 110 116)
typeset -ga jls_83e9748d5fd7eb3d=(116 111 116 97 108)

