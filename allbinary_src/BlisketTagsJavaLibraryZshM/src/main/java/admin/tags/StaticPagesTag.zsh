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
# jclass StaticPagesTag extends TableTag
# jfield StaticPagesTag logUtil xslFile
typeset -gi StaticPagesTag__sinit=0
StaticPagesTag__clinit() {
    if (( (StaticPagesTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesTag__sinit = 1 ))
    (( TableTag__clinit() ))
    (( 0 )); return
}
functions -M StaticPagesTag__clinit 0 0
StaticPagesTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StaticPagesTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPagesTag__initFields 1 1
StaticPagesTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesTag__initFields(this) ))
    (( jm_setTagHelperFactory_1__hO__xTagHelperFactoryInterface(this, StaticPagesHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTagRequestHelperFactory_1__hO__xTagHelperFactoryInterface(this, StaticPagesRequestHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPagesTag__init_0 1 1
StaticPagesTag__new_0() {
    local -i this=0
    (( StaticPagesTag__clinit() ))
    (( this = jnew(jcid_StaticPagesTag, jsize_StaticPagesTag) ))
    (( StaticPagesTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StaticPagesTag__new_0 0 0
StaticPagesTag__m_setXsl_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StaticPagesTag__uset_xslFile(this, l_value) ))
    (( 0 )); return
}
functions -M StaticPagesTag__m_setXsl_1__pS 2 2
StaticPagesTag__m_generateStaticPages_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_helperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_helperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit(jls_d18b0db2f0deda19)), 0) ))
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
        (( l_error = jr_str(jr_lit(jls_446d9f8872e94d34)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e9d91a9023b7f480)), l_e) ))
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
functions -M StaticPagesTag__m_generateStaticPages_0 1 1
StaticPagesTag__m_makePublic_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_helperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_helperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit(jls_35e7c43d17062dcb)), 0) ))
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
        (( l_error = jr_str(jr_lit(jls_e7309c77838d8155)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7dbb08ed4b0c2d81)), l_e) ))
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
functions -M StaticPagesTag__m_makePublic_0 1 1
StaticPagesTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_output=0 jret_N71734=0 l_e=0
    while true; do
        if (( (jt(jm_isEnabled_0(this)) && (jexc == 0)) )); then
            if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
                if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), SearchData__sget_GENERATESTATICPAGES()) == 0))) && (jexc == 0)) )); then
                    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), StaticPagesTag__uget_xslFile(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_output = jm_generateStaticPages_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), SearchData__sget_MAKEPUBLIC()) == 0))) && (jexc == 0)) )); then
                    (( l_output = jm_makePublic_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                else
                    (( jret_N71734 = TableTag__m_doStartTag_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jret_N71734 )); return
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( StaticPagesTag__uget_SKIP_BODY(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(StaticPagesTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( StaticPagesTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(StaticPagesTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( StaticPagesTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPagesTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_d18b0db2f0deda19=(103 101 110 101 114 97 116 101 83 116 97 116 105 99 80 97 103 101 115)
typeset -ga jls_446d9f8872e94d34=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 97 116 105 99 112 97 103 101 115 32 116 97 98 108 101)
typeset -ga jls_e9d91a9023b7f480=(103 101 110 101 114 97 116 101 83 116 97 116 105 99 80 97 103 101 115 40 41)
typeset -ga jls_35e7c43d17062dcb=(109 97 107 101 80 117 98 108 105 99)
typeset -ga jls_e7309c77838d8155=(70 97 105 108 101 100 32 116 111 32 109 97 107 101 80 117 98 108 105 99)
typeset -ga jls_7dbb08ed4b0c2d81=(109 97 107 101 80 117 98 108 105 99 40 41)

