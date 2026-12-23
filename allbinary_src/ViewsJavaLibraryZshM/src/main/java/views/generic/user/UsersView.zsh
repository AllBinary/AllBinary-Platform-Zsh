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
# jpackage views.generic.user
# jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
# jfield UsersView logUtil userVector
typeset -gi UsersView__sinit=0
UsersView__clinit() {
    if (( (UsersView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UsersView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M UsersView__clinit 0 0
UsersView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UsersView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UsersView__initFields 1 1
UsersView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UsersView__initFields(this) ))
    (( 0 )); return
}
functions -M UsersView__init_1 2 2
UsersView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UsersView__clinit() ))
    (( this = jnew(jcid_UsersView, jsize_UsersView) ))
    (( UsersView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UsersView__new_1 1 1
UsersView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_usersNode=0 l_size=0 l_index=0 jfirst_N73489=0 jrl_N73489=0 l_userInterface=0 l_node=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_usersNode = jm_createElement_1__hS(l_document, UsersData__sget_NAME()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(UsersView__uget_userVector(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N73489 = 1 ))
        (( jrl_N73489 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N73489) ))
            if (( (!jfirst_N73489) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N73489 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_userInterface = jm_get_1__hI__xint(UsersView__uget_userVector(this), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_userInterface != 0))) )); then
                (( l_node = jm_toXmlNode_1__hO__xDocument(UserDomNode__new_1(l_userInterface), l_document) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendChild_1__hO__xNode(l_usersNode, l_node) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                (( jm_putF_3__hSOS__xString_Any_String(UsersView__uget_logUtil(this), jr_str(jr_lit(jls_89a07ea1cf63bec3)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N73489) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_usersNode )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UsersView__uget_logUtil(this), jgetf_FAILURE(UsersView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8)), l_e) ))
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
functions -M UsersView__m_toXmlNode_1__pO__xDocument 2 2
UsersView__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UsersView__m_addDomNodeInterfaces_0 1 1
UsersView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N74222=0 l_e=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74222 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74222 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UsersView__uget_logUtil(this), jgetf_EXCEPTION(UsersView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M UsersView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_89a07ea1cf63bec3=(85 115 101 114 72 101 108 112 101 114)
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

