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
# jpackage org.allbinary.graphics.j2me.workarea
# jclass WorkAreaDom extends Object
# jfield WorkAreaDom name canvasNodeList
typeset -gi WorkAreaDom__sinit=0
typeset -gi WorkAreaDom__sv_WORKAREA=0
WorkAreaDom__sget_WORKAREA() {
    (( WorkAreaDom__clinit() ))
    (( WorkAreaDom__sv_WORKAREA )); return
}
functions -M WorkAreaDom__sget_WORKAREA 0 0
WorkAreaDom__sset_WORKAREA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WorkAreaDom__clinit() ))
    (( WorkAreaDom__sv_WORKAREA = jr_p0(v) ))
    (( v )); return
}
functions -M WorkAreaDom__sset_WORKAREA 1 1
typeset -gi WorkAreaDom__sv_NAME=0
WorkAreaDom__sget_NAME() {
    (( WorkAreaDom__clinit() ))
    (( WorkAreaDom__sv_NAME )); return
}
functions -M WorkAreaDom__sget_NAME 0 0
WorkAreaDom__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WorkAreaDom__clinit() ))
    (( WorkAreaDom__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M WorkAreaDom__sset_NAME 1 1
typeset -gi WorkAreaDom__sv_FRAMES=0
WorkAreaDom__sget_FRAMES() {
    (( WorkAreaDom__clinit() ))
    (( WorkAreaDom__sv_FRAMES )); return
}
functions -M WorkAreaDom__sget_FRAMES 0 0
WorkAreaDom__sset_FRAMES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WorkAreaDom__clinit() ))
    (( WorkAreaDom__sv_FRAMES = jr_p0(v) ))
    (( v )); return
}
functions -M WorkAreaDom__sset_FRAMES 1 1
WorkAreaDom__clinit() {
    if (( (WorkAreaDom__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaDom__sinit = 1 ))
    (( Object__clinit() ))
    (( WorkAreaDom__sv_WORKAREA = jr_p0(jr_str(jr_lit(jls_08d0ab8b58982ac8))) ))
    (( WorkAreaDom__sv_NAME = jr_p0(jr_str(jr_lit(jls_6d3180078c082563))) ))
    (( WorkAreaDom__sv_FRAMES = jr_p0(jr_str(jr_lit(jls_cc09be81aa83b97b))) ))
    (( 0 )); return
}
functions -M WorkAreaDom__clinit 0 0
WorkAreaDom__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WorkAreaDom__initFields 1 1
WorkAreaDom__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_workAreaNodeList=0 l_numberOfworkAreas=0 l_numberOfNodes=0 l_nameNode=0 l_nameTextNode=0
    (( l_document = p_document ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaDom__initFields(this) ))
    (( l_workAreaNodeList = jm_getElementsByTagName_1__hS(l_document, WorkAreaDom__uget_WORKAREA(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_workAreaNodeList != 0))) )); then
        (( l_numberOfworkAreas = jm_getLength_0(l_workAreaNodeList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_numberOfworkAreas == 1))) )); then
            (( l_numberOfNodes = jm_getLength_0(l_workAreaNodeList) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_nameNode = jm_searchNodeList_2__hSO__xString_NodeList(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(this), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_nameTextNode = jm_getFirstChild_0(l_nameNode) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( WorkAreaDom__uset_name(this, jm_getNodeValue_0(l_nameTextNode)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_c1c3b73e8ded2f1d)), jr_strOfLong(l_numberOfworkAreas)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( WorkAreaDom__uset_canvasNodeList(this, jm_getChildrenWithoutTextNodes_2__hSO__xString_NodeList(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_e4477ff0affd09d4)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M WorkAreaDom__init_1 2 2
WorkAreaDom__new_1() {
    local -i p_document=${1/#$jMIN/$jMINX}
    local -i this=0
    (( WorkAreaDom__clinit() ))
    (( this = jnew(jcid_WorkAreaDom, jsize_WorkAreaDom) ))
    (( WorkAreaDom__init_1(this, p_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkAreaDom__new_1 1 1
WorkAreaDom__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkAreaDom__uget_name(this) )); return
    (( 0 )); return
}
functions -M WorkAreaDom__m_getName_0 1 1
WorkAreaDom__m_getCanvasNodes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkAreaDom__uget_canvasNodeList(this) )); return
    (( 0 )); return
}
functions -M WorkAreaDom__m_getCanvasNodes_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_08d0ab8b58982ac8=(119 111 114 107 65 114 101 97)
typeset -ga jls_6d3180078c082563=(110 97 109 101)
typeset -ga jls_cc09be81aa83b97b=(102 114 97 109 101 115)
typeset -ga jls_c1c3b73e8ded2f1d=(87 114 111 110 103 32 78 117 109 98 101 114 32 111 102 32 87 111 114 107 65 114 101 97 115 58 32)
typeset -ga jls_e4477ff0affd09d4=(119 111 114 107 65 114 101 97 32 78 111 100 101 32 78 111 116 32 70 111 117 110 100)

