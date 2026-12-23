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
# jpackage views.admin.workflow
# jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
# jfield WorkFlowsView logUtil workFlowsVector
typeset -gi WorkFlowsView__sinit=0
WorkFlowsView__clinit() {
    if (( (WorkFlowsView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowsView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M WorkFlowsView__clinit 0 0
WorkFlowsView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkFlowsView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkFlowsView__initFields 1 1
WorkFlowsView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowsView__initFields(this) ))
    (( WorkFlowsView__uset_workFlowsVector(this, jm_get_1__hS__xString(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getStoreName_0(jm_getWeblisketSession_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkFlowsView__init_1 2 2
WorkFlowsView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( WorkFlowsView__clinit() ))
    (( this = jnew(jcid_WorkFlowsView, jsize_WorkFlowsView) ))
    (( WorkFlowsView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkFlowsView__new_1 1 1
WorkFlowsView__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkFlowsView__m_addDomNodeInterfaces_0 1 1
WorkFlowsView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N72565=0 l_e=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72565 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72565 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(WorkFlowsView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M WorkFlowsView__m_view_0 1 1
WorkFlowsView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_size=0 l_index=0 jfirst_N72968=0 jrl_N72968=0 l_workFlowInterface=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_node = jm_createElement_1__hS(l_document, jgetf_WORKFLOWS(WorkFlowData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(WorkFlowsView__uget_workFlowsVector(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N72968 = 1 ))
        (( jrl_N72968 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72968) ))
            if (( (!jfirst_N72968) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N72968 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_workFlowInterface = jm_get_1__hI__xint(WorkFlowsView__uget_workFlowsVector(this), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72968) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_node )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(WorkFlowsView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_dd783253a05324a0)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkFlowsView__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)
typeset -ga jls_dd783253a05324a0=(116 111 88 109 108 78 111 100 101 40 41)

