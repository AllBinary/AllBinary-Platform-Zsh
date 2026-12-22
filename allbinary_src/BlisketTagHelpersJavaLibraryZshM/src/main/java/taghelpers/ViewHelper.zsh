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
# jpackage taghelpers
# jclass ViewHelper extends Object implements TransformInterface
# jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
typeset -gi ViewHelper__sinit=0
ViewHelper__clinit() {
    if (( (ViewHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ViewHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ViewHelper__clinit 0 0
ViewHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewHelper__uset_NO_TYPE(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewHelper__initFields 1 1
ViewHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewHelper__initFields(this) ))
    (( ViewHelper__uset_componentInterface(this, jm_getInstance_3__hOOO__xAbeClientInformationInterface_HashMap_PageContext(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewHelper__init_2 3 3
ViewHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ViewHelper__clinit() ))
    (( this = jnew(jcid_ViewHelper, jsize_ViewHelper) ))
    (( ViewHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ViewHelper__new_2 2 2
ViewHelper__m_getTypeId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ViewHelper__uget_NO_TYPE(this) )); return
    (( 0 )); return
}
functions -M ViewHelper__m_getTypeId_0 1 1
ViewHelper__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71899=0 l_e=0 l_error=0
    while true; do
        (( jret_N71899 = jm_view_0(ViewHelper__uget_componentInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71899 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_2deeec39a047b27a)) ))
        if (( jt(jb((ViewHelper__uget_componentInterface(this) != 0))) )); then
            (( l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( l_error = jr_concat(l_error, jr_str(jr_lit(jls_8a5344634db4594c))) ))
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewHelper__m_view_0 1 1
ViewHelper__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_error=0
    while true; do
        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_a4ea2fa717f29169)), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(this))))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_2deeec39a047b27a)) ))
        if (( jt(jb((ViewHelper__uget_componentInterface(this) != 0))) )); then
            (( l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( l_error = jr_concat(l_error, jr_str(jr_lit(jls_8a5344634db4594c))) ))
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewHelper__m_toXmlDoc_0 1 1
ViewHelper__m_getViewObject_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ViewHelper__uget_componentInterface(this) )); return
    (( 0 )); return
}
functions -M ViewHelper__m_getViewObject_0 1 1
ViewHelper__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(this)) )); return
    (( 0 )); return
}
functions -M ViewHelper__m_getTransformInfoInterface_0 1 1
ViewHelper__m_getTransformDocumentInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ViewHelper__m_getTransformDocumentInterface_0 1 1
ViewHelper__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_viewDocumentInterface=${2/#$jMIN/$jMINX}
    local -i l_viewDocumentInterface=0
    (( l_viewDocumentInterface = p_viewDocumentInterface ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ViewHelper__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_2deeec39a047b27a=(70 97 105 108 101 100 32 116 111 32 86 105 101 119 58 32)
typeset -ga jls_8a5344634db4594c=(85 110 107 110 111 119 110)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)
typeset -ga jls_a4ea2fa717f29169=(72 109 109 58 32)

