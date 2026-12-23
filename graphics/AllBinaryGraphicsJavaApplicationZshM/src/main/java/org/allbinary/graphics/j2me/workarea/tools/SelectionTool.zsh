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
# jclass SelectionTool extends Object implements GraphicItemInterface
# jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
typeset -gi SelectionTool__sinit=0
typeset -gi SelectionTool__sv_NAME=0
SelectionTool__sget_NAME() {
    (( SelectionTool__clinit() ))
    (( SelectionTool__sv_NAME )); return
}
functions -M SelectionTool__sget_NAME 0 0
SelectionTool__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SelectionTool__clinit() ))
    (( SelectionTool__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M SelectionTool__sset_NAME 1 1
SelectionTool__clinit() {
    if (( (SelectionTool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectionTool__sinit = 1 ))
    (( Object__clinit() ))
    (( SelectionTool__sv_NAME = jr_p0(jr_str(jr_lit(jls_ec9759903abf31f6))) ))
    (( 0 )); return
}
functions -M SelectionTool__clinit 0 0
SelectionTool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionTool__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionTool__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionTool__uset_active(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionTool__uset_rectColor(this, Color__new_1(jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionTool__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectionTool__initFields 1 1
SelectionTool__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_canvasJPanel=${2/#$jMIN/$jMINX}
    local -i l_canvasJPanel=0
    (( l_canvasJPanel = p_canvasJPanel ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionTool__initFields(this) ))
    (( SelectionTool__uset_canvasJPanel(this, l_canvasJPanel) ))
    (( 0 )); return
}
functions -M SelectionTool__init_1 2 2
SelectionTool__new_1() {
    local -i p_canvasJPanel=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SelectionTool__clinit() ))
    (( this = jnew(jcid_SelectionTool, jsize_SelectionTool) ))
    (( SelectionTool__init_1(this, p_canvasJPanel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectionTool__new_1 1 1
SelectionTool__m_setColor_1__pO__xColor() {
    local -i this=${1/#$jMIN/$jMINX} p_color=${2/#$jMIN/$jMINX}
    local -i l_color=0
    (( l_color = p_color ))
    (( 0 )); return
}
functions -M SelectionTool__m_setColor_1__pO__xColor 2 2
SelectionTool__m_getTreeNode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M SelectionTool__m_getTreeNode_0 1 1
SelectionTool__m_getPointsInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M SelectionTool__m_getPointsInterface_0 1 1
SelectionTool__m_setPointsInterface_1__pO__xPoints() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( 0 )); return
}
functions -M SelectionTool__m_setPointsInterface_1__pO__xPoints 2 2
SelectionTool__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M SelectionTool__m_isValid_0 1 1
SelectionTool__m_isActive_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionTool__uget_active(this) )); return
    (( 0 )); return
}
functions -M SelectionTool__m_isActive_0 1 1
SelectionTool__m_deactivate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectionTool__m_deactivate_0 1 1
SelectionTool__m_activate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectionTool__m_activate_0 1 1
SelectionTool__m_setFulcrumPoint_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = p_point ))
    (( 0 )); return
}
functions -M SelectionTool__m_setFulcrumPoint_1__pO__xGPoint 2 2
SelectionTool__m_translate_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M SelectionTool__m_translate_2__pII 3 3
SelectionTool__m_setRotate_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_theta=${2/#$jMIN/$jMINX}
    local -i l_theta=0
    (( l_theta = p_theta ))
    (( 0 )); return
}
functions -M SelectionTool__m_setRotate_1__pD 2 2
SelectionTool__m_addRotate_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_theta=${2/#$jMIN/$jMINX}
    local -i l_theta=0
    (( l_theta = p_theta ))
    (( 0 )); return
}
functions -M SelectionTool__m_addRotate_1__pD 2 2
SelectionTool__m_setAngle_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( 0 )); return
}
functions -M SelectionTool__m_setAngle_1__pD 2 2
SelectionTool__m_addAngle_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( 0 )); return
}
functions -M SelectionTool__m_addAngle_1__pD 2 2
SelectionTool__m_getAngle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jd(0.0) )); return
    (( 0 )); return
}
functions -M SelectionTool__m_getAngle_0 1 1
SelectionTool__m_makeSelection_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_xRect=0 l_xRect2=0 l_yRect=0 l_yRect2=0 l_hashMap=0 l_graphicItemArray=0 l_size=0 l_index=0 jfirst_N78404=0 jrl_N78404=0 l_item=0
    (( l_xRect = jm_getXRect_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xRect2 = ji((jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this))))) + l_xRect)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yRect = jm_getYRect_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yRect2 = ji((jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this))))) + l_yRect)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_getGraphicItemHashMap_0(SelectionTool__uget_canvasJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_graphicItemArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N78404 = 1 ))
    (( jrl_N78404 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N78404) ))
        if (( (!jfirst_N78404) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N78404 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jm_get_1__hO__xObject(l_hashMap, jr_aget(l_graphicItemArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0()))) && (jexc == 0)) )); then
            if (( (jt(RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIOII__xint_int_int_int_BasicArrayList_int_int(l_xRect, l_yRect, l_xRect2, l_yRect2, jm_getPoints_0(jm_getPointsInterface_0(l_item)), jm_getXPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this)), jm_getYPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this)))) && (jexc == 0)) )); then
                (( jm_setColor_1__hO__xColor(l_item, Color__sget_YELLOW()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_activate_0(l_item) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( jt(jnot(SelectionTool__uget_controlIdDown(this))) )); then
                (( jm_setColor_1__hO__xColor(l_item, Color__sget_WHITE()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_deactivate_0(l_item) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N78404) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectionTool__m_makeSelection_0 1 1
SelectionTool__m_getXRect_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_xDiff=0 l_xRect=0
    (( l_xDiff = ji((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xRect = jm_getX_0(SelectionTool__uget_startPoint(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_xDiff < 0))) )); then
        (( l_xRect = jm_getX_0(SelectionTool__uget_endPoint(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_xRect )); return
    (( 0 )); return
}
functions -M SelectionTool__m_getXRect_0 1 1
SelectionTool__m_getYRect_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_yDiff=0 l_yRect=0
    (( l_yDiff = ji((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yRect = jm_getY_0(SelectionTool__uget_startPoint(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_yDiff < 0))) )); then
        (( l_yRect = jm_getY_0(SelectionTool__uget_endPoint(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_yRect )); return
    (( 0 )); return
}
functions -M SelectionTool__m_getYRect_0 1 1
SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_g=${2/#$jMIN/$jMINX} p_canvasAngle=${3/#$jMIN/$jMINX} p_dimension=${4/#$jMIN/$jMINX} p_x=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX}
    local -i l_g=0 l_canvasAngle=0 l_dimension=0 l_x=0 l_y=0 l_xRect=0 l_width=0 l_yRect=0 l_height=0
    (( l_g = p_g ))
    (( l_canvasAngle = p_canvasAngle ))
    (( l_dimension = p_dimension ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setColor_1__hO__xColor(l_g, SelectionTool__uget_rectColor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xRect = jm_getXRect_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yRect = jm_getYRect_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawRect_4__hIIII(l_g, l_xRect, l_yRect, l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int 6 6
SelectionTool__m_toDom_1__pO__xCanvasDom() {
    local -i this=${1/#$jMIN/$jMINX} p_canvasDom=${2/#$jMIN/$jMINX}
    local -i l_canvasDom=0
    (( l_canvasDom = p_canvasDom ))
    (( 0 )); return
    (( 0 )); return
}
functions -M SelectionTool__m_toDom_1__pO__xCanvasDom 2 2
SelectionTool__m_removePoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M SelectionTool__m_removePoint_0 1 1
SelectionTool__m_addPoint_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = p_point ))
    (( 0 )); return
}
functions -M SelectionTool__m_addPoint_1__pO__xGPoint 2 2
SelectionTool__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionTool__sget_NAME() )); return
    (( 0 )); return
}
functions -M SelectionTool__m_getName_0 1 1
SelectionTool__s_getStaticName_0() {
    (( SelectionTool__clinit() ))
    (( SelectionTool__sget_NAME() )); return
    (( 0 )); return
}
functions -M SelectionTool__s_getStaticName_0 0 0
SelectionTool__m_mouseClicked_3__pOII__xMouseEvent_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX} p_xPixelsPerCell=${3/#$jMIN/$jMINX} p_yPixelsPerCell=${4/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_xPixelsPerCell=0 l_yPixelsPerCell=0
    (( l_mouseEvent = p_mouseEvent ))
    (( l_xPixelsPerCell = p_xPixelsPerCell ))
    (( l_yPixelsPerCell = p_yPixelsPerCell ))
    (( 0 )); return
}
functions -M SelectionTool__m_mouseClicked_3__pOII__xMouseEvent_int_int 4 4
SelectionTool__m_mouseMoved_3__pOII__xMouseEvent_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX} p_xPixelsPerCell=${3/#$jMIN/$jMINX} p_yPixelsPerCell=${4/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_xPixelsPerCell=0 l_yPixelsPerCell=0
    (( l_mouseEvent = p_mouseEvent ))
    (( l_xPixelsPerCell = p_xPixelsPerCell ))
    (( l_yPixelsPerCell = p_yPixelsPerCell ))
    (( 0 )); return
}
functions -M SelectionTool__m_mouseMoved_3__pOII__xMouseEvent_int_int 4 4
SelectionTool__m_mouseEntered_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX}
    local -i l_mouseEvent=0
    (( l_mouseEvent = p_mouseEvent ))
    (( 0 )); return
}
functions -M SelectionTool__m_mouseEntered_1__pO__xMouseEvent 2 2
SelectionTool__m_mouseExited_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX}
    local -i l_mouseEvent=0
    (( l_mouseEvent = p_mouseEvent ))
    (( 0 )); return
}
functions -M SelectionTool__m_mouseExited_1__pO__xMouseEvent 2 2
SelectionTool__m_mousePressed_3__pOII__xMouseEvent_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX} p_xPixelsPerCell=${3/#$jMIN/$jMINX} p_yPixelsPerCell=${4/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_xPixelsPerCell=0 l_yPixelsPerCell=0
    (( l_mouseEvent = p_mouseEvent ))
    (( l_xPixelsPerCell = p_xPixelsPerCell ))
    (( l_yPixelsPerCell = p_yPixelsPerCell ))
    (( jm_putF_3__hSOS__xString_Any_String(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_PRESSED(MouseStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionTool__uset_startPoint(this, jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this)) ))
    (( 0 )); return
}
functions -M SelectionTool__m_mousePressed_3__pOII__xMouseEvent_int_int 4 4
SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX} p_xPixelsPerCell=${3/#$jMIN/$jMINX} p_yPixelsPerCell=${4/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_xPixelsPerCell=0 l_yPixelsPerCell=0
    (( l_mouseEvent = p_mouseEvent ))
    (( l_xPixelsPerCell = p_xPixelsPerCell ))
    (( l_yPixelsPerCell = p_yPixelsPerCell ))
    (( jm_putF_3__hSOS__xString_Any_String(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_RELEASED(MouseStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionTool__uset_endPoint(this, jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionTool__uset_active(this, 0) ))
    (( jm_makeSelection_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int 4 4
SelectionTool__m_mouseDragged_3__pOII__xMouseEvent_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX} p_xPixelsPerCell=${3/#$jMIN/$jMINX} p_yPixelsPerCell=${4/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_xPixelsPerCell=0 l_yPixelsPerCell=0
    (( l_mouseEvent = p_mouseEvent ))
    (( l_xPixelsPerCell = p_xPixelsPerCell ))
    (( l_yPixelsPerCell = p_yPixelsPerCell ))
    (( SelectionTool__uset_endPoint(this, jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectionTool__m_mouseDragged_3__pOII__xMouseEvent_int_int 4 4
SelectionTool__m_keyPressed_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_keyEvent=${2/#$jMIN/$jMINX}
    local -i l_keyEvent=0
    (( l_keyEvent = p_keyEvent ))
    if (( (jt(jb((jm_getKeyCode_0(l_keyEvent) == jgetf_VK_CONTROL(l_keyEvent)))) && (jexc == 0)) )); then
        (( SelectionTool__uset_controlIdDown(this, 1) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectionTool__m_keyPressed_1__pO__xAwtKeyEvent 2 2
SelectionTool__m_keyReleased_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_keyEvent=${2/#$jMIN/$jMINX}
    local -i l_keyEvent=0
    (( l_keyEvent = p_keyEvent ))
    if (( (jt(jb((jm_getKeyCode_0(l_keyEvent) == jgetf_VK_CONTROL(l_keyEvent)))) && (jexc == 0)) )); then
        (( SelectionTool__uset_controlIdDown(this, 0) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectionTool__m_keyReleased_1__pO__xAwtKeyEvent 2 2
SelectionTool__m_keyTyped_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_keyEvent=${2/#$jMIN/$jMINX}
    local -i l_keyEvent=0
    (( l_keyEvent = p_keyEvent ))
    (( 0 )); return
}
functions -M SelectionTool__m_keyTyped_1__pO__xAwtKeyEvent 2 2
SelectionTool__m_duplicate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M SelectionTool__m_duplicate_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ec9759903abf31f6=(83 101 108 101 99 116 105 111 110 32 84 111 111 108)

