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
# jclass CustomUriResolver extends Object implements URIResolver
# jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
typeset -gi CustomUriResolver__sinit=0
CustomUriResolver__clinit() {
    if (( (CustomUriResolver__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomUriResolver__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CustomUriResolver__clinit 0 0
CustomUriResolver__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomUriResolver__initFields 1 1
CustomUriResolver__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX} p_basicURIResolver=${3/#$jMIN/$jMINX}
    local -i l_path=0 l_basicURIResolver=0
    (( l_path = p_path ))
    (( l_basicURIResolver = p_basicURIResolver ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomUriResolver__initFields(this) ))
    (( CustomUriResolver__uset_path(this, l_path) ))
    (( CustomUriResolver__uset_basicURIResolver(this, l_basicURIResolver) ))
    (( 0 )); return
}
functions -M CustomUriResolver__init_2 3 3
CustomUriResolver__new_2() {
    local -i p_path=${1/#$jMIN/$jMINX} p_basicURIResolver=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CustomUriResolver__clinit() ))
    (( this = jnew(jcid_CustomUriResolver, jsize_CustomUriResolver) ))
    (( CustomUriResolver__init_2(this, p_path, p_basicURIResolver) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomUriResolver__new_2 2 2
CustomUriResolver__m_resolve_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_href=${2/#$jMIN/$jMINX} p_base=${3/#$jMIN/$jMINX}
    local -i l_href=0 l_base=0 l_stringBuffer=0 l_fileAbPath=0 jret_N70792=0 l_e=0
    (( l_href = p_href ))
    (( l_base = p_base ))
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, CustomUriResolver__uget_path(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_href) ))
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
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ATTEMPT(CustomUriResolver__uget_uriResolverStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_href) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BASE(CustomUriResolver__uget_uriResolverStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_base) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_PATH(CustomUriResolver__uget_uriResolverStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_fileAbPath)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NOTE(CustomUriResolver__uget_uriResolverStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_URL_GLOBAL(CustomUriResolver__uget_uriResolverStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_REQUIRED_EXTENSION(CustomUriResolver__uget_uriResolverStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getExtension_0(CustomUriResolver__uget_basicURIResolver(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N70792 = StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70792 )); return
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
functions -M CustomUriResolver__m_resolve_2__pSS 3 3
CustomUriResolver__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomUriResolver__uget_path(this) )); return
    (( 0 )); return
}
functions -M CustomUriResolver__m_toString_0 1 1

