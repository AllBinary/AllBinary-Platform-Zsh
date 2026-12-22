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
# jclass CategoryTag extends TableTag
# jfield CategoryTag logUtil xsl
typeset -gi CategoryTag__sinit=0
CategoryTag__clinit() {
    if (( (CategoryTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryTag__sinit = 1 ))
    (( TableTag__clinit() ))
    (( 0 )); return
}
functions -M CategoryTag__clinit 0 0
CategoryTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryTag__initFields 1 1
CategoryTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryTag__initFields(this) ))
    (( jm_setTagHelperFactory_1__hO__xTagHelperFactoryInterface(this, CategoryHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTagRequestHelperFactory_1__hO__xTagHelperFactoryInterface(this, CategoryRequestHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryTag__init_0 1 1
CategoryTag__new_0() {
    local -i this=0
    (( CategoryTag__clinit() ))
    (( this = jnew(jcid_CategoryTag, jsize_CategoryTag) ))
    (( CategoryTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryTag__new_0 0 0
CategoryTag__m_setXsl_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( CategoryTag__uset_xsl(this, l_value) ))
    (( 0 )); return
}
functions -M CategoryTag__m_setXsl_1__pS 2 2
CategoryTag__m_viewCategory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_helperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_helperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit(jls_1c9870c6f2e85fed)), 0) ))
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
        (( l_error = jr_str(jr_lit(jls_2ef2c6684e5a468f)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_a56b6a27edef854c)), l_e) ))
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
functions -M CategoryTag__m_viewCategory_0 1 1
CategoryTag__m_viewCategories_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_helperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_helperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit(jls_ee12aa2bbefb2f6c)), 0) ))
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
        (( l_error = jr_str(jr_lit(jls_953ba4cad48ee195)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_3751ea8a2d6fad16)), l_e) ))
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
functions -M CategoryTag__m_viewCategories_0 1 1
CategoryTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_output=0 jret_N71766=0 l_e=0
    while true; do
        if (( (jt(jm_isEnabled_0(this)) && (jexc == 0)) )); then
            if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
                (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), CategoryTag__uget_xsl(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0())) == 0))) && (jexc == 0)) )); then
                    (( l_output = jm_viewCategory_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0())) == 0))) && (jexc == 0)) )); then
                    (( l_output = jm_viewCategories_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                else
                    (( jret_N71766 = TableTag__m_doStartTag_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jret_N71766 )); return
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( CategoryTag__uget_SKIP_BODY(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(CategoryTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( CategoryTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(CategoryTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( CategoryTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1c9870c6f2e85fed=(118 105 101 119 67 97 116 101 103 111 114 121)
typeset -ga jls_2ef2c6684e5a468f=(70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 97 32 67 97 116 101 103 111 114 121)
typeset -ga jls_a56b6a27edef854c=(118 105 101 119 67 97 116 101 103 111 114 121 40 41)
typeset -ga jls_ee12aa2bbefb2f6c=(118 105 101 119 67 97 116 101 103 111 114 105 101 115)
typeset -ga jls_953ba4cad48ee195=(70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 97 32 67 97 116 101 103 111 114 105 101 115)
typeset -ga jls_3751ea8a2d6fad16=(118 105 101 119 67 97 116 101 103 111 114 105 101 115 40 41)

