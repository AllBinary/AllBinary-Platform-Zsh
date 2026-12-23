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
# jclass LinesGraphicItem extends Object implements GraphicItemInterface
# jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
typeset -gi LinesGraphicItem__sinit=0
typeset -gi LinesGraphicItem__sv_RECT=0
LinesGraphicItem__sget_RECT() {
    (( LinesGraphicItem__clinit() ))
    (( LinesGraphicItem__sv_RECT )); return
}
functions -M LinesGraphicItem__sget_RECT 0 0
LinesGraphicItem__sset_RECT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__clinit() ))
    (( LinesGraphicItem__sv_RECT = jr_p0(v) ))
    (( v )); return
}
functions -M LinesGraphicItem__sset_RECT 1 1
typeset -gi LinesGraphicItem__sv_ARC=0
LinesGraphicItem__sget_ARC() {
    (( LinesGraphicItem__clinit() ))
    (( LinesGraphicItem__sv_ARC )); return
}
functions -M LinesGraphicItem__sget_ARC 0 0
LinesGraphicItem__sset_ARC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__clinit() ))
    (( LinesGraphicItem__sv_ARC = jr_p0(v) ))
    (( v )); return
}
functions -M LinesGraphicItem__sset_ARC 1 1
typeset -gi LinesGraphicItem__sv_STRING=0
LinesGraphicItem__sget_STRING() {
    (( LinesGraphicItem__clinit() ))
    (( LinesGraphicItem__sv_STRING )); return
}
functions -M LinesGraphicItem__sget_STRING 0 0
LinesGraphicItem__sset_STRING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__clinit() ))
    (( LinesGraphicItem__sv_STRING = jr_p0(v) ))
    (( v )); return
}
functions -M LinesGraphicItem__sset_STRING 1 1
typeset -gi LinesGraphicItem__sv_CHAR=0
LinesGraphicItem__sget_CHAR() {
    (( LinesGraphicItem__clinit() ))
    (( LinesGraphicItem__sv_CHAR )); return
}
functions -M LinesGraphicItem__sget_CHAR 0 0
LinesGraphicItem__sset_CHAR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__clinit() ))
    (( LinesGraphicItem__sv_CHAR = jr_p0(v) ))
    (( v )); return
}
functions -M LinesGraphicItem__sset_CHAR 1 1
typeset -gi LinesGraphicItem__sv_IMAGE=0
LinesGraphicItem__sget_IMAGE() {
    (( LinesGraphicItem__clinit() ))
    (( LinesGraphicItem__sv_IMAGE )); return
}
functions -M LinesGraphicItem__sget_IMAGE 0 0
LinesGraphicItem__sset_IMAGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__clinit() ))
    (( LinesGraphicItem__sv_IMAGE = jr_p0(v) ))
    (( v )); return
}
functions -M LinesGraphicItem__sset_IMAGE 1 1
typeset -gi LinesGraphicItem__sv_item=0
LinesGraphicItem__sget_item() {
    (( LinesGraphicItem__clinit() ))
    (( LinesGraphicItem__sv_item )); return
}
functions -M LinesGraphicItem__sget_item 0 0
LinesGraphicItem__sset_item() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__clinit() ))
    (( LinesGraphicItem__sv_item = v ))
    (( v )); return
}
functions -M LinesGraphicItem__sset_item 1 1
typeset -gi LinesGraphicItem__sv_NAME=0
LinesGraphicItem__sget_NAME() {
    (( LinesGraphicItem__clinit() ))
    (( LinesGraphicItem__sv_NAME )); return
}
functions -M LinesGraphicItem__sget_NAME 0 0
LinesGraphicItem__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__clinit() ))
    (( LinesGraphicItem__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M LinesGraphicItem__sset_NAME 1 1
LinesGraphicItem__clinit() {
    if (( (LinesGraphicItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LinesGraphicItem__sinit = 1 ))
    (( Object__clinit() ))
    (( LinesGraphicItem__sv_RECT = jr_p0(jr_str(jr_lit(jls_eb0cb4542cb1c438))) ))
    (( LinesGraphicItem__sv_ARC = jr_p0(jr_str(jr_lit(jls_23943f6be01e25c9))) ))
    (( LinesGraphicItem__sv_STRING = jr_p0(jr_str(jr_lit(jls_345dde2f745febea))) ))
    (( LinesGraphicItem__sv_CHAR = jr_p0(jr_str(jr_lit(jls_2b1767be81cf4e21))) ))
    (( LinesGraphicItem__sv_IMAGE = jr_p0(jr_str(jr_lit(jls_c18d1f72f9794007))) ))
    (( LinesGraphicItem__sv_item = 0 ))
    (( LinesGraphicItem__sv_NAME = jr_p0(jr_str(jr_lit(jls_0126fa82c2dcbb3b))) ))
    (( 0 )); return
}
functions -M LinesGraphicItem__clinit 0 0
LinesGraphicItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinesGraphicItem__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinesGraphicItem__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinesGraphicItem__uset_active(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinesGraphicItem__uset_theta(this, jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinesGraphicItem__uset_color(this, Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinesGraphicItem__initFields 1 1
LinesGraphicItem__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__oset_pointTreeNodeVector(this, 0) ))
    (( 0 )); return
}
functions -M LinesGraphicItem__odrop 1 1
LinesGraphicItem__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinesGraphicItem__initFields(this) ))
    (( LinesGraphicItem__uset_points(this, Points__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_init_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LinesGraphicItem__uset_active(this, 1) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LinesGraphicItem__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinesGraphicItem__init_0 1 1
LinesGraphicItem__new_0() {
    local -i this=0
    (( LinesGraphicItem__clinit() ))
    (( this = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem) ))
    (( LinesGraphicItem__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LinesGraphicItem__new_0 0 0
LinesGraphicItem__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_linesNode=${2/#$jMIN/$jMINX}
    local -i l_linesNode=0 l_lineNodes=0 l_numberOfLines=0 l_index=0 jfirst_N79021=0 jrl_N79021=0 l_lineNode=0 l_pointNodes=0 l_pointOneNode=0 l_pointTwoNode=0
    (( l_linesNode = p_linesNode ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinesGraphicItem__initFields(this) ))
    (( LinesGraphicItem__uset_points(this, Points__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinesGraphicItem__uset_active(this, 0) ))
    (( l_lineNodes = jm_getWithoutTextNodes_1__hO__xNodeList(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_linesNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_numberOfLines = jm_size_0(l_lineNodes) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N79021 = 1 ))
    (( jrl_N79021 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79021) ))
        if (( (!jfirst_N79021) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79021 = 0 ))
        if (( (!jt(jb((l_index < l_numberOfLines)))) )); then
            break
        fi
        (( l_lineNode = jm_get_1__hI__xint(l_lineNodes, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pointNodes = jm_getWithoutTextNodes_1__hO__xNodeList(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_lineNode)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pointOneNode = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_POINTONE(PointsDomUtil__s_getInstance_0()), l_pointNodes) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addPoint_1__hO__xNodeList(this, jm_getChildNodes_0(l_pointOneNode)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_index == ji((l_numberOfLines - 1))))) )); then
            (( l_pointTwoNode = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_POINTTWO(PointsDomUtil__s_getInstance_0()), l_pointNodes) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addPoint_1__hO__xNodeList(this, jm_getChildNodes_0(l_pointTwoNode)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N79021) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_numberOfLines == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_f9cabac746b49473)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M LinesGraphicItem__init_1 2 2
LinesGraphicItem__new_1() {
    local -i p_linesNode=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LinesGraphicItem__clinit() ))
    (( this = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem) ))
    (( LinesGraphicItem__init_1(this, p_linesNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LinesGraphicItem__new_1 1 1
LinesGraphicItem__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__uset_treeNode(this, DefaultMutableTreeNode__new_1(jr_concat(jgetf_LINES(PointsDomUtil__s_getInstance_0()), jr_strOfLong(LinesGraphicItem__sget_item())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinesGraphicItem__sset_item(ji((LinesGraphicItem__sget_item() + 1))) ))
    (( jm_init_0(LinesGraphicItem__uget_points(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinesGraphicItem__oset_pointTreeNodeVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinesGraphicItem__uset_fulcrumPoint(this, jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinesGraphicItem__m_init_0 1 1
LinesGraphicItem__m_translate_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_basicGraphicsPipeline=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setStatus_1__hS__xString(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jr_lit(jls_64f1e464b37bd16a)), jr_strOf(jm_getPoints_0(LinesGraphicItem__uget_points(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicGraphicsPipeline = BasicGraphicsPipeline__new_1(jm_getPoints_0(LinesGraphicItem__uget_points(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_translate_2__hII__xint_int(l_basicGraphicsPipeline, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinesGraphicItem__uset_points(this, Points__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPoints_1__hO__xBasicArrayList(LinesGraphicItem__uget_points(this), jm_getMatrix_0(l_basicGraphicsPipeline)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinesGraphicItem__m_translate_2__pII 3 3
LinesGraphicItem__m_setRotate_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_theta=${2/#$jMIN/$jMINX}
    local -i l_theta=0 jrl_N80371=0 jrl_N80482=0
    (( l_theta = p_theta ))
    (( jrl_N80371 = jr_rdepth() ))
    while (( jt(jb((jf(l_theta) > jf(jd((jf(jd(2.0)) * jf(Math__sget_PI()))))))) )); do
        (( jr_rnext(jrl_N80371) ))
        (( l_theta = jd((jf(l_theta) - jf(jd((jf(jd(2.0)) * jf(Math__sget_PI())))))) ))
    done
    (( jr_rpopTo(jrl_N80371) ))
    (( jrl_N80482 = jr_rdepth() ))
    while (( jt(jb((jf(l_theta) < jf(jd(0.0))))) )); do
        (( jr_rnext(jrl_N80482) ))
        (( l_theta = jd((jf(l_theta) + jf(jd((jf(jd(2.0)) * jf(Math__sget_PI())))))) ))
    done
    (( jr_rpopTo(jrl_N80482) ))
    (( LinesGraphicItem__uset_theta(this, l_theta) ))
    (( 0 )); return
}
functions -M LinesGraphicItem__m_setRotate_1__pD 2 2
LinesGraphicItem__m_addRotate_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_theta=${2/#$jMIN/$jMINX}
    local -i l_theta=0
    (( l_theta = p_theta ))
    (( jm_setRotate_1__hD__xdouble(this, jd((jf(LinesGraphicItem__uget_theta(this)) + jf(l_theta)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinesGraphicItem__m_addRotate_1__pD 2 2
LinesGraphicItem__m_setAngle_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( jm_setRotate_1__hD__xdouble(this, Math__s_toRadians_1(l_angle)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinesGraphicItem__m_setAngle_1__pD 2 2
LinesGraphicItem__m_addAngle_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( jm_setRotate_1__hD__xdouble(this, jd((jf(LinesGraphicItem__uget_theta(this)) + jf(Math__s_toRadians_1(l_angle))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinesGraphicItem__m_addAngle_1__pD 2 2
LinesGraphicItem__m_getTreeNode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__uget_treeNode(this) )); return
    (( 0 )); return
}
functions -M LinesGraphicItem__m_getTreeNode_0 1 1
LinesGraphicItem__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__sget_NAME() )); return
    (( 0 )); return
}
functions -M LinesGraphicItem__m_getName_0 1 1
LinesGraphicItem__s_getStaticName_0() {
    (( LinesGraphicItem__clinit() ))
    (( LinesGraphicItem__sget_NAME() )); return
    (( 0 )); return
}
functions -M LinesGraphicItem__s_getStaticName_0 0 0
LinesGraphicItem__m_addPoint_1__pO__xNodeList() {
    local -i this=${1/#$jMIN/$jMINX} p_pointNodes=${2/#$jMIN/$jMINX}
    local -i l_pointNodes=0 l_list=0 l_xNode=0 l_xTextNode=0 l_xInteger=0 l_yNode=0 l_yTextNode=0 l_yInteger=0 l_point=0
    (( l_pointNodes = p_pointNodes ))
    (( l_list = jm_getWithoutTextNodes_1__hO__xNodeList(DomHelper__s_getInstance_0(), l_pointNodes) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xNode = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_X(PositionStrings__s_getInstance_0()), l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xTextNode = jm_getFirstChild_0(l_xNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xInteger = Integer__new_1(Integer__s_parseInt_1(jm_getNodeValue_0(l_xTextNode))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yNode = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_Y(PositionStrings__s_getInstance_0()), l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yTextNode = jm_getFirstChild_0(l_yNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yInteger = Integer__new_1(Integer__s_parseInt_1(jm_getNodeValue_0(l_yTextNode))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_point = jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), jm_intValue_0(l_xInteger), jm_intValue_0(l_yInteger)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPoint_1__hO__xGPoint(this, l_point) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinesGraphicItem__m_addPoint_1__pO__xNodeList 2 2
LinesGraphicItem__m_addPoint_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = p_point ))
    (( jm_add_1__hO__xAny(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_point) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(LinesGraphicItem__uget_logUtil(this), jm_toString_0(l_point), this, jr_str(jr_lit(jls_0607a4efa73341c5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(LinesGraphicItem__uget_pointTreeNodeVector(this)) + jm_add_1__hO__xAny(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode(this), jr_opop(jr_opush(LinesGraphicItem__uget_pointTreeNodeVector(this)) + jm_get_1__hI__xint(LinesGraphicItem__uget_pointTreeNodeVector(this), ji((jr_opop(jr_opush(LinesGraphicItem__uget_pointTreeNodeVector(this)) + jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this))) - 1))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinesGraphicItem__m_addPoint_1__pO__xGPoint 2 2
LinesGraphicItem__m_removePoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_point=0 l_lastPoint=0 l_index=0
    (( l_point = 0 ))
    if (( (jt(jb((jm_getSize_0(LinesGraphicItem__uget_points(this)) > 0))) && (jexc == 0)) )); then
        (( l_lastPoint = ji((jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_point = jm_removeAt_1__hI__xint(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_lastPoint) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = ji((jr_opop(jr_opush(LinesGraphicItem__uget_pointTreeNodeVector(this)) + jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this))) - 1)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_index > 0))) )); then
            (( jm_remove_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode(this), jr_opop(jr_opush(LinesGraphicItem__uget_pointTreeNodeVector(this)) + jm_get_1__hI__xint(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jr_opop(jr_opush(LinesGraphicItem__uget_pointTreeNodeVector(this)) + jm_remove_1__hO__xAny(LinesGraphicItem__uget_pointTreeNodeVector(this), Integer__s_valueOf_1__hI(l_index))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_point )); return
    (( 0 )); return
}
functions -M LinesGraphicItem__m_removePoint_0 1 1
LinesGraphicItem__m_isActive_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__uget_active(this) )); return
    (( 0 )); return
}
functions -M LinesGraphicItem__m_isActive_0 1 1
LinesGraphicItem__m_deactivate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__uset_active(this, 0) ))
    (( 0 )); return
}
functions -M LinesGraphicItem__m_deactivate_0 1 1
LinesGraphicItem__m_activate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__uset_active(this, 1) ))
    (( 0 )); return
}
functions -M LinesGraphicItem__m_activate_0 1 1
LinesGraphicItem__m_duplicatePoints_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_size=0 l_index=0 jfirst_N82936=0 jrl_N82936=0 l_point=0
    (( l_list = p_list ))
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N82936 = 1 ))
    (( jrl_N82936 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N82936) ))
        if (( (!jfirst_N82936) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N82936 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_point = jm_get_1__hI__xint(l_list, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_point != 0))) )); then
            (( jm_add_1__hO__xAny(jm_getPoints_0(LinesGraphicItem__uget_points(this)), jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), jm_getX_0(l_point), jm_getY_0(l_point))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_opop(jr_opush(LinesGraphicItem__uget_pointTreeNodeVector(this)) + jm_add_1__hO__xAny(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode(this), jr_opop(jr_opush(LinesGraphicItem__uget_pointTreeNodeVector(this)) + jm_get_1__hI__xint(LinesGraphicItem__uget_pointTreeNodeVector(this), ji((jr_opop(jr_opush(LinesGraphicItem__uget_pointTreeNodeVector(this)) + jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this))) - 1))))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N82936) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinesGraphicItem__m_duplicatePoints_1__pO__xBasicArrayList 2 2
LinesGraphicItem__m_duplicate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_linesGraphicItem=0
    (( l_linesGraphicItem = LinesGraphicItem__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_duplicatePoints_1__hO__xBasicArrayList(l_linesGraphicItem, jm_getPoints_0(LinesGraphicItem__uget_points(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_deactivate_0(l_linesGraphicItem) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_linesGraphicItem )); return
    (( 0 )); return
}
functions -M LinesGraphicItem__m_duplicate_0 1 1
LinesGraphicItem__m_getAngle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Math__s_toDegrees_1(LinesGraphicItem__uget_theta(this)) )); return
    (( 0 )); return
}
functions -M LinesGraphicItem__m_getAngle_0 1 1
LinesGraphicItem__m_setFulcrumPoint_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = p_point ))
    (( LinesGraphicItem__uset_fulcrumPoint(this, l_point) ))
    (( 0 )); return
}
functions -M LinesGraphicItem__m_setFulcrumPoint_1__pO__xGPoint 2 2
LinesGraphicItem__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_g=${2/#$jMIN/$jMINX} p_canvasAngle=${3/#$jMIN/$jMINX} p_dimension=${4/#$jMIN/$jMINX} p_x=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX}
    local -i l_g=0 l_canvasAngle=0 l_dimension=0 l_x=0 l_y=0 l_graphics=0 l_tempPointVector=0 l_size=0 l_firstPoint=0 l_index=0 jfirst_N84613=0 jrl_N84613=0 l_secondPoint=0 lk_firstPoint=0 l_e=0
    (( l_g = p_g ))
    (( l_canvasAngle = p_canvasAngle ))
    (( l_dimension = p_dimension ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    while true; do
        (( l_graphics = l_g ))
        (( jm_setColor_1__hO__xColor(l_graphics, LinesGraphicItem__u_getColor_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setStroke_1__hO__xBasicStroke(l_graphics, BasicStroke__new_1(jd2f(jl2d(l_x)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jm_isActive_0(this)) && jt(jb((LinesGraphicItem__uget_currentMousePoint(this) != 0)))))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(jm_getPoints_0(LinesGraphicItem__uget_points(this)), LinesGraphicItem__uget_currentMousePoint(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_tempPointVector = jm_doTransforms_3__hOOO__xBasicArrayList_Double_GPoint(PointsUtil__s_getInstance_0(), jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_canvasAngle, jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), jm_getWidth_0(l_dimension), jm_getHeight_0(l_dimension))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jm_isActive_0(this)) && jt(jb((LinesGraphicItem__uget_currentMousePoint(this) != 0)))))) && (jexc == 0)) )); then
            (( LinesGraphicItem__uset_currentMousePoint(this, jm_removeAt_1__hI__xint(jm_getPoints_0(LinesGraphicItem__uget_points(this)), ji((jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_tempPointVector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_firstPoint = 0 ))
        if (( jt(jb((l_size > 0))) )); then
            (( l_firstPoint = jr_keep(jm_get_1__hI__xint(l_tempPointVector, 0), l_firstPoint) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_index = 1 ))
        (( jfirst_N84613 = 1 ))
        (( jrl_N84613 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N84613) ))
            if (( (!jfirst_N84613) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N84613 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_secondPoint = jm_get_1__hI__xint(l_tempPointVector, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_drawLine_4__hIIII(l_graphics, ji(((ji((jm_getX_0(l_firstPoint) * l_x))) - (jidiv(l_x, 4)))), ji(((ji((jm_getY_0(l_firstPoint) * l_y))) - (jidiv(l_y, 4)))), ji(((ji((jm_getX_0(l_secondPoint) * l_x))) - (jidiv(l_x, 4)))), ji(((ji((jm_getY_0(l_secondPoint) * l_y))) - (jidiv(l_y, 4))))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_firstPoint = jr_lkeep(l_secondPoint, jrl_N84613, jrl_N84613, l_firstPoint, lk_firstPoint) ))
            (( lk_firstPoint = jr_lktag ))
        done
        (( jr_rpopTo(jrl_N84613) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jr_lit(jls_4caebbe8f440bb3b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinesGraphicItem__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int 6 6
LinesGraphicItem__m_toDom_1__pO__xCanvasDom() {
    local -i this=${1/#$jMIN/$jMINX} p_canvasDom=${2/#$jMIN/$jMINX}
    local -i l_canvasDom=0
    (( l_canvasDom = p_canvasDom ))
    (( jm_toDom_2__hOO__xCanvasDom_BasicArrayList(PointsDomUtil__s_getInstance_0(), l_canvasDom, jm_getPoints_0(LinesGraphicItem__uget_points(this))) )); return
    (( 0 )); return
}
functions -M LinesGraphicItem__m_toDom_1__pO__xCanvasDom 2 2
LinesGraphicItem__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isValid_0(LinesGraphicItem__uget_points(this)) )); return
    (( 0 )); return
}
functions -M LinesGraphicItem__m_isValid_0 1 1
LinesGraphicItem__m_getPointsInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__uget_points(this) )); return
    (( 0 )); return
}
functions -M LinesGraphicItem__m_getPointsInterface_0 1 1
LinesGraphicItem__m_setPointsInterface_1__pO__xPoints() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( LinesGraphicItem__uset_points(this, l_points) ))
    (( 0 )); return
}
functions -M LinesGraphicItem__m_setPointsInterface_1__pO__xPoints 2 2
LinesGraphicItem__m_getColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LinesGraphicItem__uget_color(this) )); return
    (( 0 )); return
}
functions -M LinesGraphicItem__m_getColor_0 1 1
LinesGraphicItem__m_setColor_1__pO__xColor() {
    local -i this=${1/#$jMIN/$jMINX} p_color=${2/#$jMIN/$jMINX}
    local -i l_color=0
    (( l_color = p_color ))
    (( LinesGraphicItem__uset_color(this, l_color) ))
    (( 0 )); return
}
functions -M LinesGraphicItem__m_setColor_1__pO__xColor 2 2
LinesGraphicItem__m_mouseClicked_3__pOII__xMouseEvent_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_x=0 l_y=0 l_mousePoint=0 l_point=0 l_e=0
    (( l_mouseEvent = p_mouseEvent ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    while true; do
        (( l_mousePoint = jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb(((((jm_getModifiers_0(l_mouseEvent) & jgetf_BUTTON1_MASK(l_mouseEvent)))) == jgetf_BUTTON1_MASK(l_mouseEvent)))) && (jexc == 0)) )); then
            (( l_point = jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setStatus_1__hS__xString(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jr_lit(jls_12bcdf4bce8da71a)), jm_toString_0(l_point))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addPoint_1__hO__xGPoint(this, l_point) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb(((((jm_getModifiers_0(l_mouseEvent) & jgetf_BUTTON3_MASK(l_mouseEvent)))) == jgetf_BUTTON3_MASK(l_mouseEvent)))) && (jexc == 0)) )); then
            (( jm_setStatus_1__hS__xString(StatusFactory__s_getInstance_0(), jr_str(jr_lit(jls_cfc6446f132be6ed))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_removePoint_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( LinesGraphicItem__uset_currentMousePoint(this, l_mousePoint) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jr_lit(jls_4caebbe8f440bb3b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinesGraphicItem__m_mouseClicked_3__pOII__xMouseEvent_int_int 4 4
LinesGraphicItem__m_mouseEntered_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX}
    local -i l_mouseEvent=0
    (( l_mouseEvent = p_mouseEvent ))
    (( 0 )); return
}
functions -M LinesGraphicItem__m_mouseEntered_1__pO__xMouseEvent 2 2
LinesGraphicItem__m_mouseExited_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX}
    local -i l_mouseEvent=0
    (( l_mouseEvent = p_mouseEvent ))
    (( 0 )); return
}
functions -M LinesGraphicItem__m_mouseExited_1__pO__xMouseEvent 2 2
LinesGraphicItem__m_mousePressed_3__pOII__xMouseEvent_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX} p_xPixelsPerCell=${3/#$jMIN/$jMINX} p_yPixelsPerCell=${4/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_xPixelsPerCell=0 l_yPixelsPerCell=0
    (( l_mouseEvent = p_mouseEvent ))
    (( l_xPixelsPerCell = p_xPixelsPerCell ))
    (( l_yPixelsPerCell = p_yPixelsPerCell ))
    (( 0 )); return
}
functions -M LinesGraphicItem__m_mousePressed_3__pOII__xMouseEvent_int_int 4 4
LinesGraphicItem__m_mouseReleased_3__pOII__xMouseEvent_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX} p_xPixelsPerCell=${3/#$jMIN/$jMINX} p_yPixelsPerCell=${4/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_xPixelsPerCell=0 l_yPixelsPerCell=0
    (( l_mouseEvent = p_mouseEvent ))
    (( l_xPixelsPerCell = p_xPixelsPerCell ))
    (( l_yPixelsPerCell = p_yPixelsPerCell ))
    (( 0 )); return
}
functions -M LinesGraphicItem__m_mouseReleased_3__pOII__xMouseEvent_int_int 4 4
LinesGraphicItem__m_mouseDragged_3__pOII__xMouseEvent_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX} p_xPixelsPerCell=${3/#$jMIN/$jMINX} p_yPixelsPerCell=${4/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_xPixelsPerCell=0 l_yPixelsPerCell=0
    (( l_mouseEvent = p_mouseEvent ))
    (( l_xPixelsPerCell = p_xPixelsPerCell ))
    (( l_yPixelsPerCell = p_yPixelsPerCell ))
    (( 0 )); return
}
functions -M LinesGraphicItem__m_mouseDragged_3__pOII__xMouseEvent_int_int 4 4
LinesGraphicItem__m_mouseMoved_3__pOII__xMouseEvent_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_x=0 l_y=0 l_mousePoint=0 l_point=0 l_e=0
    (( l_mouseEvent = p_mouseEvent ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    while true; do
        (( l_mousePoint = jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_point = jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LinesGraphicItem__uset_currentMousePoint(this, l_point) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jr_lit(jls_4caebbe8f440bb3b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinesGraphicItem__m_mouseMoved_3__pOII__xMouseEvent_int_int 4 4
LinesGraphicItem__m_keyPressed_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_keyEvent=${2/#$jMIN/$jMINX}
    local -i l_keyEvent=0 l_keyCode=0 l_e=0
    (( l_keyEvent = p_keyEvent ))
    while true; do
        (( l_keyCode = jm_getKeyCode_0(l_keyEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_keyCode == jgetf_VK_ESCAPE(l_keyEvent)))) && (jexc == 0)) )); then
            (( jm_setStatus_1__hS__xString(StatusFactory__s_getInstance_0(), jr_str(jr_lit(jls_b846319e0f66e99b))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_deactivate_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_keyCode == jgetf_VK_UP(l_keyEvent)))) && (jexc == 0)) )); then
            (( jm_translate_2__hII__xint_int(this, 0, ((-1))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_keyCode == jgetf_VK_DOWN(l_keyEvent)))) && (jexc == 0)) )); then
            (( jm_translate_2__hII__xint_int(this, 0, 1) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_keyCode == jgetf_VK_LEFT(l_keyEvent)))) && (jexc == 0)) )); then
            (( jm_translate_2__hII__xint_int(this, ((-1)), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_keyCode == jgetf_VK_RIGHT(l_keyEvent)))) && (jexc == 0)) )); then
            (( jm_translate_2__hII__xint_int(this, 1, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(LinesGraphicItem__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinesGraphicItem__m_keyPressed_1__pO__xAwtKeyEvent 2 2
LinesGraphicItem__m_keyReleased_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_keyEvent=${2/#$jMIN/$jMINX}
    local -i l_keyEvent=0
    (( l_keyEvent = p_keyEvent ))
    (( 0 )); return
}
functions -M LinesGraphicItem__m_keyReleased_1__pO__xAwtKeyEvent 2 2
LinesGraphicItem__m_keyTyped_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_keyEvent=${2/#$jMIN/$jMINX}
    local -i l_keyEvent=0
    (( l_keyEvent = p_keyEvent ))
    (( 0 )); return
}
functions -M LinesGraphicItem__m_keyTyped_1__pO__xAwtKeyEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_eb0cb4542cb1c438=(114 101 99 116)
typeset -ga jls_23943f6be01e25c9=(97 114 99)
typeset -ga jls_345dde2f745febea=(115 116 114 105 110 103)
typeset -ga jls_2b1767be81cf4e21=(99 104 97 114)
typeset -ga jls_c18d1f72f9794007=(105 109 97 103 101)
typeset -ga jls_0126fa82c2dcbb3b=(76 105 110 101 32 84 111 111 108)
typeset -ga jls_f9cabac746b49473=(76 105 110 101 115 32 110 111 100 101 32 100 111 101 115 32 110 111 116 32 99 111 110 116 97 105 110 32 97 32 108 105 110 101)
typeset -ga jls_64f1e464b37bd16a=(84 114 97 110 115 108 97 116 105 110 103 58 32)
typeset -ga jls_0607a4efa73341c5=(97 100 100 80 111 105 110 116)
typeset -ga jls_4caebbe8f440bb3b=(109 111 117 115 101 77 111 118 101 100)
typeset -ga jls_12bcdf4bce8da71a=(76 105 110 101 32 80 111 105 110 116 32 65 100 100 101 100 58 32)
typeset -ga jls_cfc6446f132be6ed=(76 105 110 101 32 80 111 105 110 116 32 82 101 109 111 118 101 100)
typeset -ga jls_b846319e0f66e99b=(68 101 97 99 116 105 118 97 116 101 100)

