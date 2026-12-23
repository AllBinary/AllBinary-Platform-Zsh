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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass PointsDomUtil extends Object
# jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
typeset -gi PointsDomUtil__sinit=0
typeset -gi PointsDomUtil__sv_instance=0
PointsDomUtil__sget_instance() {
    (( PointsDomUtil__clinit() ))
    (( PointsDomUtil__sv_instance )); return
}
functions -M PointsDomUtil__sget_instance 0 0
PointsDomUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PointsDomUtil__clinit() ))
    (( PointsDomUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PointsDomUtil__sset_instance 1 1
PointsDomUtil__clinit() {
    if (( (PointsDomUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PointsDomUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( PointsDomUtil__sv_instance = jr_p0(PointsDomUtil__new_0()) ))
    (( 0 )); return
}
functions -M PointsDomUtil__clinit 0 0
PointsDomUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PointsDomUtil__uset_LINES(this, jr_str(jr_lit(jls_5b924bbf2dfa63e5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointsDomUtil__uset_POINTONE(this, jr_str(jr_lit(jls_233e4141270e2968))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointsDomUtil__uset_POINTTWO(this, jr_str(jr_lit(jls_19e78946e17c4d55))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointsDomUtil__uset_ROTATEDPOINTONE(this, jr_str(jr_lit(jls_eb3b3eaec15cb675))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointsDomUtil__uset_ROTATEDPOINTTWO(this, jr_str(jr_lit(jls_cb427933a6445b8a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointsDomUtil__uset_LINE(this, jr_str(jr_lit(jls_b408e6c3a3b522d9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PointsDomUtil__initFields 1 1
PointsDomUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointsDomUtil__initFields(this) )); return
}
functions -M PointsDomUtil__init_0 1 1
PointsDomUtil__new_0() {
    local -i this=0
    (( PointsDomUtil__clinit() ))
    (( this = jnew(jcid_PointsDomUtil, jsize_PointsDomUtil) ))
    (( PointsDomUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PointsDomUtil__new_0 0 0
PointsDomUtil__s_getInstance_0() {
    (( PointsDomUtil__clinit() ))
    (( PointsDomUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M PointsDomUtil__s_getInstance_0 0 0
PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_canvasDom=${2/#$jMIN/$jMINX} p_pointVector=${3/#$jMIN/$jMINX}
    local -i l_canvasDom=0 l_pointVector=0 l_tempPointVector=0 l_document=0 l_linesNode=0 l_size2=0 l_size=0 l_firstPoint=0 l_rotatedFirstPoint=0 l_index=0 jrl_N71750=0 l_lineNode=0 l_rotatedSecondPoint=0 l_secondPoint=0 l_pointOneNode=0 l_pointTwoNode=0 l_rotatedPointOneNode=0 l_rotatedPointTwoNode=0 lk_firstPoint=0 lk_rotatedFirstPoint=0
    (( l_canvasDom = p_canvasDom ))
    (( l_pointVector = p_pointVector ))
    (( l_tempPointVector = jm_doTransforms_3__hOOO__xBasicArrayList_Double_GPoint(PointsUtil__s_getInstance_0(), l_pointVector, Double__new_1(jm_getAngle_0(l_canvasDom)), jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document = WorkAreaJPanel__s_getDocument_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_linesNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINES(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = jm_size_0(l_tempPointVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_pointVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_firstPoint = 0 ))
    (( l_rotatedFirstPoint = 0 ))
    (( l_index = 0 ))
    if (( jt(jb((jt(jb((l_index < l_size))) && jt(jb((l_index < l_size2)))))) )); then
        (( l_rotatedFirstPoint = jm_get_1__hI__xint(l_tempPointVector, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_firstPoint = jm_get_1__hI__xint(l_pointVector, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = ji((l_index + 1)) ))
    fi
    (( jrl_N71750 = jr_rdepth() ))
    while (( jt(jb((jt(jb((l_index < l_size))) && jt(jb((l_index < l_size2)))))) )); do
        (( jr_rnext(jrl_N71750) ))
        (( l_lineNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINE(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rotatedSecondPoint = jm_get_1__hI__xint(l_tempPointVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_secondPoint = jm_get_1__hI__xint(l_pointVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pointOneNode = jm_getPointNode_2__hOS__xGPoint_String(this, l_firstPoint, PointsDomUtil__uget_POINTONE(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pointTwoNode = jm_getPointNode_2__hOS__xGPoint_String(this, l_secondPoint, PointsDomUtil__uget_POINTTWO(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rotatedPointOneNode = jm_getPointNode_2__hOS__xGPoint_String(this, l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rotatedPointTwoNode = jm_getPointNode_2__hOS__xGPoint_String(this, l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_lineNode, l_pointOneNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_lineNode, l_pointTwoNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_lineNode, l_rotatedPointOneNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_lineNode, l_rotatedPointTwoNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_firstPoint = jr_lkeep(l_secondPoint, jrl_N71750, jrl_N71750, l_firstPoint, lk_firstPoint) ))
        (( lk_firstPoint = jr_lktag ))
        (( l_rotatedFirstPoint = jr_lkeep(l_rotatedSecondPoint, jrl_N71750, jrl_N71750, l_rotatedFirstPoint, lk_rotatedFirstPoint) ))
        (( lk_rotatedFirstPoint = jr_lktag ))
        (( jm_appendChild_1__hO__xNode(l_linesNode, l_lineNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    (( jr_rpopTo(jrl_N71750) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_linesNode )); return
    (( 0 )); return
}
functions -M PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList 3 3
PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX} p_pointName=${3/#$jMIN/$jMINX}
    local -i l_point=0 l_pointName=0 l_document=0 l_pointNode=0 l_xNode=0 l_xTextNode=0 l_yNode=0 l_yTextNode=0
    (( l_point = p_point ))
    (( l_pointName = p_pointName ))
    (( l_document = WorkAreaJPanel__s_getDocument_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pointNode = jm_createElement_1__hS(l_document, l_pointName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xNode = jm_createElement_1__hS(l_document, jgetf_X(PositionStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_xNode, l_xTextNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yNode = jm_createElement_1__hS(l_document, jgetf_Y(PositionStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_yNode, l_yTextNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_pointNode, l_xNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_pointNode, l_yNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pointNode )); return
    (( 0 )); return
}
functions -M PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_5b924bbf2dfa63e5=(108 105 110 101 115)
typeset -ga jls_233e4141270e2968=(112 111 105 110 116 79 110 101)
typeset -ga jls_19e78946e17c4d55=(112 111 105 110 116 84 119 111)
typeset -ga jls_eb3b3eaec15cb675=(114 111 116 97 116 101 100 80 111 105 110 116 79 110 101)
typeset -ga jls_cb427933a6445b8a=(114 111 116 97 116 101 100 80 111 105 110 116 84 119 111)
typeset -ga jls_b408e6c3a3b522d9=(108 105 110 101)

