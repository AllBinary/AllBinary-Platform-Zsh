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
# jclass StoreFrontsTag extends TableTag
# jfield StoreFrontsTag logUtil
typeset -gi StoreFrontsTag__sinit=0
StoreFrontsTag__clinit() {
    if (( (StoreFrontsTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsTag__sinit = 1 ))
    (( TableTag__clinit() ))
    (( 0 )); return
}
functions -M StoreFrontsTag__clinit 0 0
StoreFrontsTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontsTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontsTag__initFields 1 1
StoreFrontsTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsTag__initFields(this) ))
    (( jm_setTagHelperFactory_1__hO__xTagHelperFactoryInterface(this, StoreFrontsHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTagRequestHelperFactory_1__hO__xTagHelperFactoryInterface(this, StoreFrontsRequestHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontsTag__init_0 1 1
StoreFrontsTag__new_0() {
    local -i this=0
    (( StoreFrontsTag__clinit() ))
    (( this = jnew(jcid_StoreFrontsTag, jsize_StoreFrontsTag) ))
    (( StoreFrontsTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontsTag__new_0 0 0
StoreFrontsTag__m_generateSelect_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jr_lit(jls_927db673006642d7)), 0) ))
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
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_9d95357f6e5e7630)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_215aa7a7d76c65c1)), l_e) ))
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
functions -M StoreFrontsTag__m_generateSelect_0 1 1
StoreFrontsTag__m_install_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jr_lit(jls_75d6bff3d496373f)), 0) ))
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
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_9d95357f6e5e7630)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_215aa7a7d76c65c1)), l_e) ))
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
functions -M StoreFrontsTag__m_install_0 1 1
StoreFrontsTag__m_sendStoreCreatedEmails_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jr_lit(jls_5117019f6c3e9c7b)), 0) ))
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
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_d5037afa3376564b)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_4882f8327f2c8ef6)), l_e) ))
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
functions -M StoreFrontsTag__m_sendStoreCreatedEmails_0 1 1
StoreFrontsTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_storeFrontData=0 jret_N71874=0 l_e=0
    while true; do
        if (( (jt(jm_isEnabled_0(this)) && (jexc == 0)) )); then
            if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
                (( l_storeFrontData = StoreFrontData__s_getInstance_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_SELECT(l_storeFrontData)) == 0))) && (jexc == 0)) )); then
                    (( jm_print_1__hS(jm_getOut_0(StoreFrontsTag__uget_pageContext(this)), jm_generateSelect_0(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSTALL(l_storeFrontData)) == 0))) && (jexc == 0)) )); then
                    (( jm_put_2__hSO__xString_Integer(jm_getPropertiesHashMap_0(this), jr_str(jr_lit(jls_ce8687863a7e9163)), jm_getCurrent_0(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_put_2__hSO__xString_Integer(jm_getPropertiesHashMap_0(this), jr_str(jr_lit(jls_83e9748d5fd7eb3d)), jm_getTotal_0(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb((jm_intValue_0(jm_getCurrent_0(this)) == jm_intValue_0(jm_getTotal_0(this))))) && (jexc == 0)) )); then
                        (( TagSupport__sget_EVAL_BODY_INCLUDE() )); return
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_install_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSTALL_COMPLETE(l_storeFrontData)) == 0))) && (jexc == 0)) )); then
                    (( jm_sendStoreCreatedEmails_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                else
                    (( jret_N71874 = TableTag__m_doStartTag_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jret_N71874 )); return
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( StoreFrontsTag__uget_SKIP_BODY(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(StoreFrontsTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( StoreFrontsTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(StoreFrontsTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( StoreFrontsTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontsTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_927db673006642d7=(103 101 110 101 114 97 116 101 83 101 108 101 99 116)
typeset -ga jls_9d95357f6e5e7630=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 115 101 108 101 99 116)
typeset -ga jls_215aa7a7d76c65c1=(103 101 110 101 114 97 116 101 83 101 108 101 99 116 40 41)
typeset -ga jls_75d6bff3d496373f=(105 110 115 116 97 108 108)
typeset -ga jls_5117019f6c3e9c7b=(115 101 110 100 83 116 111 114 101 67 114 101 97 116 101 100 69 109 97 105 108 115)
typeset -ga jls_d5037afa3376564b=(70 97 105 108 101 100 32 116 111 32 115 101 110 100 32 101 109 97 105 108)
typeset -ga jls_4882f8327f2c8ef6=(115 101 110 100 83 116 111 114 101 67 114 101 97 116 101 100 69 109 97 105 108 115 40 41)
typeset -ga jls_ce8687863a7e9163=(99 117 114 114 101 110 116)
typeset -ga jls_83e9748d5fd7eb3d=(116 111 116 97 108)

