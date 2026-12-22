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
# jpackage views.compound
# jclass CompoundComponentView extends HttpStoreComponentView
# jfield CompoundComponentView logUtil
typeset -gi CompoundComponentView__sinit=0
CompoundComponentView__clinit() {
    if (( (CompoundComponentView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CompoundComponentView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M CompoundComponentView__clinit 0 0
CompoundComponentView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompoundComponentView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompoundComponentView__initFields 1 1
CompoundComponentView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompoundComponentView__initFields(this) ))
    (( 0 )); return
}
functions -M CompoundComponentView__init_1 2 2
CompoundComponentView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CompoundComponentView__clinit() ))
    (( this = jnew(jcid_CompoundComponentView, jsize_CompoundComponentView) ))
    (( CompoundComponentView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CompoundComponentView__new_1 1 1
CompoundComponentView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_result=0 l_e=0
    while true; do
        (( l_success = XmlDocumentHelper__s_toString_1__hO__xDocument(jm_getDoc_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_translate_1__hS__xString(CompoundTransform__new_1(jm_getTransformInfoInterface_0(this)), l_success) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CompoundComponentView__uget_logUtil(this), jgetf_EXCEPTION(CompoundComponentView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M CompoundComponentView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

