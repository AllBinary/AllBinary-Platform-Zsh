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
# jpackage org.allbinary.data.tree.dom
# jclass StoreUriResolver extends Object implements URIResolver
# jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
typeset -gi StoreUriResolver__sinit=0
StoreUriResolver__clinit() {
    if (( (StoreUriResolver__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreUriResolver__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StoreUriResolver__clinit 0 0
StoreUriResolver__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreUriResolver__initFields 1 1
StoreUriResolver__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_parentTransformInfoInterface=${2/#$jMIN/$jMINX} p_basicURIResolver=${3/#$jMIN/$jMINX}
    local -i l_parentTransformInfoInterface=0 l_basicURIResolver=0
    (( l_parentTransformInfoInterface = p_parentTransformInfoInterface ))
    (( l_basicURIResolver = p_basicURIResolver ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreUriResolver__initFields(this) ))
    (( StoreUriResolver__uset_parentTransformInfoInterface(this, l_parentTransformInfoInterface) ))
    (( StoreUriResolver__uset_basicURIResolver(this, l_basicURIResolver) ))
    (( 0 )); return
}
functions -M StoreUriResolver__init_2 3 3
StoreUriResolver__new_2() {
    local -i p_parentTransformInfoInterface=${1/#$jMIN/$jMINX} p_basicURIResolver=${2/#$jMIN/$jMINX}
    local -i this=0
    (( StoreUriResolver__clinit() ))
    (( this = jnew(jcid_StoreUriResolver, jsize_StoreUriResolver) ))
    (( StoreUriResolver__init_2(this, p_parentTransformInfoInterface, p_basicURIResolver) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreUriResolver__new_2 2 2
StoreUriResolver__m_resolve_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_href=${2/#$jMIN/$jMINX} p_base=${3/#$jMIN/$jMINX}
    local -i l_href=0 l_base=0 l_stringBuffer=0 l_transformInfoHttpStoreInterface=0 l_fileAbPath=0 jret_N71906=0 l_e=0
    (( l_href = p_href ))
    (( l_base = p_base ))
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_transformInfoHttpStoreInterface = StoreUriResolver__uget_parentTransformInfoInterface(this) ))
        (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getStoreName_0(l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_href) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileAbPath = AbFilePath__new_1(jm_toString_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ATTEMPT(StoreUriResolver__uget_uriResolverStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_href) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BASE(StoreUriResolver__uget_uriResolverStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_base) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_PATH(StoreUriResolver__uget_uriResolverStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_fileAbPath)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NOTE(StoreUriResolver__uget_uriResolverStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_URL_GLOBAL(StoreUriResolver__uget_uriResolverStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_REQUIRED_EXTENSION(StoreUriResolver__uget_uriResolverStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getExtension_0(StoreUriResolver__uget_basicURIResolver(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(StoreUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(StoreUriResolver__uget_uriResolverStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N71906 = StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71906 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_TransformerException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(TransformerException__new_1(l_e)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreUriResolver__m_resolve_2__pSS 3 3
StoreUriResolver__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N72218=0 l_e=0
    while true; do
        (( jret_N72218 = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(jr_lit(jls_6ed4fb75008b47a1))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72218 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jr_str(jr_lit(jls_cd5fabf8ee58681d)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreUriResolver__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_6ed4fb75008b47a1=(123 83 116 111 114 101 32 78 97 109 101 32 105 102 32 65 110 121 125 47 123 105 109 112 111 114 116 32 117 114 108 125)
typeset -ga jls_cd5fabf8ee58681d=(83 116 111 114 101 85 114 105 82 101 115 111 108 118 101 114 32 45 32 68 111 101 115 32 110 111 116 32 119 111 114 107 32 119 105 116 104 111 117 116 32 119 101 98 97 112 112 32 112 97 116 104 32 115 104 111 117 108 100 32 98 101 32 99 104 97 110 103 101 100)

