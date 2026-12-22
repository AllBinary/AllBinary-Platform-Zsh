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
# jpackage tags.generic.inventory
# jclass InventoryTag extends StoreValidationTransformTag
# jfield InventoryTag logUtil
typeset -gi InventoryTag__sinit=0
InventoryTag__clinit() {
    if (( (InventoryTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventoryTag__sinit = 1 ))
    (( StoreValidationTransformTag__clinit() ))
    (( 0 )); return
}
functions -M InventoryTag__clinit 0 0
InventoryTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventoryTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryTag__initFields 1 1
InventoryTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryTag__initFields(this) ))
    (( 0 )); return
}
functions -M InventoryTag__init_0 1 1
InventoryTag__new_0() {
    local -i this=0
    (( InventoryTag__clinit() ))
    (( this = jnew(jcid_InventoryTag, jsize_InventoryTag) ))
    (( InventoryTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryTag__new_0 0 0
InventoryTag__m_search_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_addressHelperClass=0 l_method=0 l_result=0 l_e=0 l_error=0 l_e2=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_addressHelperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit(jls_f2ca50c98471ebfb)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, l_anyType, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result) ))
        if (( (jexc != 0) )); then
            break
        fi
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
        (( l_error = jr_str(jr_lit(jls_076ab197a027a3c4)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_994a50fb26ddef42)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        while true; do
            (( jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(l_error, jr_str(jr_lit(jls_54c396abea489dc9)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(jr_concat(jr_str(jr_lit(jls_4c99d54b452638f7)), jr_strOf(l_e)), jr_str(jr_lit(jls_54c396abea489dc9)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e2 = jexc ))
            (( jexc = 0 ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_put_4__hSOSO__xString_Any_String_Any(InventoryTag__uget_logUtil(this), jr_str(jr_lit(jls_52ad7df9ea3b9a51)), this, jr_str(jr_lit(jls_994a50fb26ddef42)), l_e) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryTag__m_search_0 1 1
InventoryTag__m_viewSummary_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_helperClass=0 l_method=0 l_result=0 l_e=0 l_error=0 l_e2=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_helperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit(jls_b30a0144bd69797a)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, l_anyType, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result) ))
        if (( (jexc != 0) )); then
            break
        fi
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
        (( l_error = jr_str(jr_lit(jls_66ac2beeb44dd319)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_062ac7531a3611a3)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        while true; do
            (( jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(l_error, jr_str(jr_lit(jls_54c396abea489dc9)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(jr_concat(jr_str(jr_lit(jls_4c99d54b452638f7)), jr_strOf(l_e)), jr_str(jr_lit(jls_54c396abea489dc9)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e2 = jexc ))
            (( jexc = 0 ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_put_4__hSOSO__xString_Any_String_Any(InventoryTag__uget_logUtil(this), jr_str(jr_lit(jls_52ad7df9ea3b9a51)), this, jr_str(jr_lit(jls_5ab7783936295719)), l_e) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryTag__m_viewSummary_0 1 1
InventoryTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N72708=0 l_e=0
    while true; do
        if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_SEARCH()) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_ed5d7d87eb7bb88b))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_9b98a47d5b08c6c9))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_search_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( InventoryTag__uget_EVAL_BODY_INCLUDE(this) )); return
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEWSUMMARY()) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_790f48ddd8e56a46))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_1c1633c2a435be45))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_viewSummary_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( InventoryTag__uget_EVAL_BODY_INCLUDE(this) )); return
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_790f48ddd8e56a46))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_1c1633c2a435be45))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N72708 = StoreValidationTransformTag__m_doStartTag_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N72708 )); return
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_2a429857243b2311)), jm_getCommand_0(this)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_f4a326b5ac1faccd)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(InventoryTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( InventoryTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(InventoryTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( InventoryTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_f2ca50c98471ebfb=(115 101 97 114 99 104)
typeset -ga jls_076ab197a027a3c4=(70 97 105 108 101 100 32 116 111 32 115 101 97 114 99 104 32 73 110 118 101 110 116 111 114 121 32 98 121 32 107 101 121 119 111 114 100)
typeset -ga jls_994a50fb26ddef42=(115 101 97 114 99 104 40 41)
typeset -ga jls_54c396abea489dc9=(60 98 114 62)
typeset -ga jls_4c99d54b452638f7=(69 120 99 101 112 116 105 111 110 58 32)
typeset -ga jls_52ad7df9ea3b9a51=(69 120 99 101 112 116 105 111 110 32 105 110 32 69 120 99 101 112 116 105 111 110 32 72 97 110 100 108 105 110 103)
typeset -ga jls_b30a0144bd69797a=(118 105 101 119 83 117 109 109 97 114 121)
typeset -ga jls_66ac2beeb44dd319=(70 97 105 108 101 100 32 116 111 32 86 105 101 119 32 83 117 109 109 97 114 121)
typeset -ga jls_062ac7531a3611a3=(118 105 101 119 83 117 109 109 97 114 121 40 41)
typeset -ga jls_5ab7783936295719=(118 105 101 119 83 117 109 109 97 114 121 40 41 41)
typeset -ga jls_ed5d7d87eb7bb88b=(66 97 115 105 99 32 83 101 97 114 99 104 32 73 110 118 101 110 116 111 114 121 32 86 105 101 119)
typeset -ga jls_9b98a47d5b08c6c9=(118 105 101 119 115 46 103 101 110 101 114 105 99 46 105 110 118 101 110 116 111 114 121 46 65 117 116 111 83 101 97 114 99 104 86 97 108 105 100 97 116 105 111 110 73 110 118 101 110 116 111 114 121 86 105 101 119)
typeset -ga jls_790f48ddd8e56a46=(66 97 115 105 99 32 73 110 118 101 110 116 111 114 121 32 86 105 101 119)
typeset -ga jls_1c1633c2a435be45=(118 105 101 119 115 46 103 101 110 101 114 105 99 46 105 110 118 101 110 116 111 114 121 46 65 117 116 111 86 97 108 105 100 97 116 105 111 110 73 110 118 101 110 116 111 114 121 86 105 101 119)
typeset -ga jls_2a429857243b2311=(78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32)
typeset -ga jls_f4a326b5ac1faccd=(67 111 109 109 97 110 100 32 78 117 108 108)

