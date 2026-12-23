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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
# jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
typeset -gi CanvasJPanel__sinit=0
typeset -gi CanvasJPanel__sv_frame=0
CanvasJPanel__sget_frame() {
    (( CanvasJPanel__clinit() ))
    (( CanvasJPanel__sv_frame )); return
}
functions -M CanvasJPanel__sget_frame 0 0
CanvasJPanel__sset_frame() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CanvasJPanel__clinit() ))
    (( CanvasJPanel__sv_frame = v ))
    (( v )); return
}
functions -M CanvasJPanel__sset_frame 1 1
typeset -gi CanvasJPanel__sv_gridColor=0
CanvasJPanel__sget_gridColor() {
    (( CanvasJPanel__clinit() ))
    (( CanvasJPanel__sv_gridColor )); return
}
functions -M CanvasJPanel__sget_gridColor 0 0
CanvasJPanel__sset_gridColor() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CanvasJPanel__clinit() ))
    (( CanvasJPanel__sv_gridColor = jr_p0(v) ))
    (( v )); return
}
functions -M CanvasJPanel__sset_gridColor 1 1
typeset -gi CanvasJPanel__sv_backgroundColor=0
CanvasJPanel__sget_backgroundColor() {
    (( CanvasJPanel__clinit() ))
    (( CanvasJPanel__sv_backgroundColor )); return
}
functions -M CanvasJPanel__sget_backgroundColor 0 0
CanvasJPanel__sset_backgroundColor() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CanvasJPanel__clinit() ))
    (( CanvasJPanel__sv_backgroundColor = jr_p0(v) ))
    (( v )); return
}
functions -M CanvasJPanel__sset_backgroundColor 1 1
CanvasJPanel__clinit() {
    if (( (CanvasJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CanvasJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( CanvasJPanel__sv_frame = 0 ))
    (( CanvasJPanel__sv_gridColor = jr_p0(Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))) ))
    (( CanvasJPanel__sv_backgroundColor = jr_p0(Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())))) ))
    (( 0 )); return
}
functions -M CanvasJPanel__clinit 0 0
CanvasJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CanvasJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasJPanel__uset_guiLog(this, GuiLog__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasJPanel__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasJPanel__uset_selectedTool(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasJPanel__uset_angle(this, jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__initFields 1 1
CanvasJPanel__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_workAreaJTreeJPanel=${2/#$jMIN/$jMINX} p_dimension=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_workAreaJTreeJPanel=0 l_dimension=0 l_x=0 l_y=0 l_e=0
    (( l_workAreaJTreeJPanel = p_workAreaJTreeJPanel ))
    (( l_dimension = p_dimension ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasJPanel__initFields(this) ))
    (( CanvasJPanel__uset_grid(this, Grid__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel) ))
        (( jm_initComponents_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_initMyComponents_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setSize_1__hO__xDimension(this, l_dimension) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setCanvasSize_2__hII__xint_int(this, l_x, l_y) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(LOGGING__s_contains_1__hO__xLOGGING(LOGGING__sget_GRAPHICSCREATION())) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Exception(CanvasJPanel__uget_guiLog(this), jr_str(jr_lit(jls_4ff7b0af4b8a2ff5)), this, jr_str(jr_lit(jls_59d9cc926885d453)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__init_4 5 5
CanvasJPanel__new_4() {
    local -i p_workAreaJTreeJPanel=${1/#$jMIN/$jMINX} p_dimension=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i this=0
    (( CanvasJPanel__clinit() ))
    (( this = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel) ))
    (( CanvasJPanel__init_4(this, p_workAreaJTreeJPanel, p_dimension, p_x, p_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CanvasJPanel__new_4 4 4
CanvasJPanel__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_workAreaJTreeJPanel=${2/#$jMIN/$jMINX} p_dimension=${3/#$jMIN/$jMINX} p_canvasDom=${4/#$jMIN/$jMINX}
    local -i l_workAreaJTreeJPanel=0 l_dimension=0 l_canvasDom=0 l_graphicItemArray=0 l_size=0 l_index=0 jfirst_N81563=0 jrl_N81563=0 l_graphicItemTreeNode=0 l_e=0
    (( l_workAreaJTreeJPanel = p_workAreaJTreeJPanel ))
    (( l_dimension = p_dimension ))
    (( l_canvasDom = p_canvasDom ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasJPanel__initFields(this) ))
    (( CanvasJPanel__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasDom))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel) ))
        (( jm_initComponents_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_initMyComponents_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setSize_1__hO__xDimension(this, l_dimension) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setCanvasSize_2__hII__xint_int(this, jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( CanvasJPanel__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasDom)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_graphicItemArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N81563 = 1 ))
        (( jrl_N81563 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N81563) ))
            if (( (!jfirst_N81563) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N81563 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_graphicItemTreeNode = jr_aget(l_graphicItemArray, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this), l_graphicItemTreeNode) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N81563) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_repaint_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setAngle_1__hD__xdouble(this, jm_getAngle_0(l_canvasDom)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(LOGGING__s_contains_1__hO__xLOGGING(LOGGING__sget_GRAPHICSCREATION())) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Exception(CanvasJPanel__uget_guiLog(this), jr_str(jr_lit(jls_4ff7b0af4b8a2ff5)), this, jr_str(jr_lit(jls_59d9cc926885d453)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__init_3 4 4
CanvasJPanel__new_3() {
    local -i p_workAreaJTreeJPanel=${1/#$jMIN/$jMINX} p_dimension=${2/#$jMIN/$jMINX} p_canvasDom=${3/#$jMIN/$jMINX}
    local -i this=0
    (( CanvasJPanel__clinit() ))
    (( this = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel) ))
    (( CanvasJPanel__init_3(this, p_workAreaJTreeJPanel, p_dimension, p_canvasDom) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CanvasJPanel__new_3 3 3
CanvasJPanel__m_initMyComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CanvasJPanel__uset_frameLabel(this, CanvasTreeLabel__new_1(jr_concat(jr_str(jr_lit(jls_a93aec51cdd7eddb)), jm_toString_0(Integer__new_1(CanvasJPanel__sget_frame()))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasJPanel__uset_canvasTreeNode(this, DefaultMutableTreeNode__new_1(CanvasJPanel__uget_frameLabel(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasJPanel__sset_frame(ji((CanvasJPanel__sget_frame() + 1))) ))
    (( jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getTreeNode_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasJPanel__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCanvasDimension_1__hO__xIntegerDimension(this, IntegerDimension__new_2(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasJPanel__uset_selectedTool(this, 0) ))
    (( jm_addKeyListener_1__hO__xCanvasJPanel(this, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addMouseListener_1__hO__xCanvasJPanel(this, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addMouseMotionListener_1__hO__xCanvasJPanel(this, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyGraphicItemEventService__s_addListener_1__hO__xMyGraphicItemEventListener(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_initMyComponents_0 1 1
CanvasJPanel__m_getTreeNode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CanvasJPanel__uget_canvasTreeNode(this) )); return
    (( 0 )); return
}
functions -M CanvasJPanel__m_getTreeNode_0 1 1
CanvasJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CanvasJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1, 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_initComponents_0 1 1
CanvasJPanel__m_setCanvasSize_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_x <= 0))) )); then
        (( jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(GraphicsException__new_3(jr_concat(jr_str(jr_lit(jls_25732730535e3dd7)), jr_strOfLong(l_x)), this, jr_str(jr_lit(jls_0cf0f008e2131f51)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((l_y <= 0))) )); then
        (( jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(GraphicsException__new_3(jr_concat(jr_str(jr_lit(jls_3510d68943fb9ffc)), jr_strOfLong(l_y)), this, jr_str(jr_lit(jls_0cf0f008e2131f51)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jb((l_x > jm_getWidth_0(this)))) && (jexc == 0)) )); then
        (( jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_y > jm_getHeight_0(this)))) && (jexc == 0)) )); then
        (( jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCanvasDimension_1__hO__xIntegerDimension(this, IntegerDimension__new_2(l_x, l_y)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_isChanged(CanvasJPanel__uget_grid(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_setCanvasSize_2__pII 3 3
CanvasJPanel__m_setGrid_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = p_point ))
    (( jm_setGrid_2__hII__xint_int(this, jm_getX_0(l_point), jm_getY_0(l_point)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_setGrid_1__pO__xGPoint 2 2
CanvasJPanel__m_setGrid_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_xSize=${2/#$jMIN/$jMINX} p_ySize=${3/#$jMIN/$jMINX}
    local -i l_xSize=0 l_ySize=0 l_e=0
    (( l_xSize = p_xSize ))
    (( l_ySize = p_ySize ))
    while true; do
        if (( (jt(jb((jt(jb((l_xSize >= jidiv(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2)))) || jt(jb((l_xSize < 1)))))) && (jexc == 0)) )); then
            (( jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_25732730535e3dd7)), jr_strOfLong(l_xSize)), jr_str(jr_lit(jls_314532fdf81724e5))), jr_strOfLong(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str(jr_lit(jls_65a77fbaebd1df8a)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_ySize >= jidiv(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2)))) || jt(jb((l_ySize < 1)))))) && (jexc == 0)) )); then
            (( jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_ec6240fb456bd133)), jr_strOfLong(l_ySize)), jr_str(jr_lit(jls_5b4f24bc38ee0a4b))), jr_strOfLong(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str(jr_lit(jls_65a77fbaebd1df8a)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), l_xSize, l_ySize)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jsetf_isChanged(CanvasJPanel__uget_grid(this), 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_setGrid_2__pII 3 3
CanvasJPanel__m_setDefaultGrid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_xPixelsPerWorkAreaPixel=0 l_yPixelsPerWorkAreaPixel=0
    (( l_xPixelsPerWorkAreaPixel = jidiv(jm_getWidth_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yPixelsPerWorkAreaPixel = jidiv(jm_getHeight_0(this), jm_getHeight_0(jm_getCanvasDimension_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGrid_2__hII__xint_int(this, 1, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_isChanged(CanvasJPanel__uget_grid(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_setDefaultGrid_0 1 1
CanvasJPanel__m_getAngle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CanvasJPanel__uget_angle(this) )); return
    (( 0 )); return
}
functions -M CanvasJPanel__m_getAngle_0 1 1
CanvasJPanel__m_setAngle_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( CanvasJPanel__uset_angle(this, l_angle) ))
    (( 0 )); return
}
functions -M CanvasJPanel__m_setAngle_1__pD 2 2
CanvasJPanel__m_addAngle_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( jm_setAngle_1__hD__xdouble(this, jd((jf(CanvasJPanel__uget_angle(this)) + jf(l_angle)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_addAngle_1__pD 2 2
CanvasJPanel__m_explodeAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_newPoints=0 l_graphicItemArray=0 l_size=0 l_index=0 jfirst_N84876=0 jrl_N84876=0 l_graphicItemNode=0 l_graphicItem=0 jrl_N85087=0 l_newGraphicItem=0 l_pointOne=0 l_pointTwo=0 l_size2=0 jfirst_N85698=0 jrl_N85698=0
    (( l_newPoints = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_graphicItemArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N84876 = 1 ))
    (( jrl_N84876 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N84876) ))
        if (( (!jfirst_N84876) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N84876 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_graphicItemNode = jr_aget(l_graphicItemArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_graphicItem = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this), l_graphicItemNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getName_0(l_graphicItem) == LinesGraphicItem__s_getStaticName_0()))) && (jexc == 0)) )); then
            (( jrl_N85087 = jr_rdepth() ))
            while (( (jt(jb((jm_getSize_0(jm_getPointsInterface_0(l_graphicItem)) > 2))) && (jexc == 0)) )); do
                (( jr_rnext(jrl_N85087) ))
                (( l_newGraphicItem = jm_getInstance_1__hO__xCanvasJPanel(jm_getInstance_1__hS__xString(GraphicItemFactory__s_getInstance_0(), jm_getName_0(l_graphicItem)), this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_pointOne = GPoint__s_getInstance_1__hO__xGPoint(jm_removePoint_0(l_graphicItem)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_pointTwo = GPoint__s_getInstance_1__hO__xGPoint(jm_removePoint_0(l_graphicItem)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((jt(jb((l_pointOne != 0))) && jt(jb((l_pointTwo != 0)))))) )); then
                    (( jm_addPoint_1__hO__xGPoint(l_newGraphicItem, l_pointOne) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_addPoint_1__hO__xGPoint(l_newGraphicItem, l_pointTwo) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
                (( jm_add_1__hO__xAny(l_newPoints, l_newGraphicItem) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N85087) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N84876) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = jm_size_0(l_newPoints) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N85698 = 1 ))
    (( jrl_N85698 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N85698) ))
        if (( (!jfirst_N85698) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N85698 = 0 ))
        if (( (!jt(jb((l_index < l_size2)))) )); then
            break
        fi
        (( l_newGraphicItem = jm_get_1__hI__xint(l_newPoints, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_newGraphicItem)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hOO__xMutableTreeNode_GraphicItemInterface(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_newGraphicItem), l_newGraphicItem) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N85698) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_explodeAll_0 1 1
CanvasJPanel__m_explode_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_howMuch=${2/#$jMIN/$jMINX} p_explosionType=${3/#$jMIN/$jMINX}
    local -i l_howMuch=0 l_explosionType=0 l_graphicItemArray=0 l_size=0 l_index=0 jfirst_N86225=0 jrl_N86225=0 l_item=0 l_basicArrayList=0 l_newPoints=0 l_angleDelta=0
    (( l_howMuch = p_howMuch ))
    (( l_explosionType = p_explosionType ))
    (( l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_graphicItemArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N86225 = 1 ))
    (( jrl_N86225 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N86225) ))
        if (( (!jfirst_N86225) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N86225 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jm_get_1__hO__xObject(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basicArrayList = jm_createList_3__hOIO__xBasicArrayList_int_VectorExplosionType(VectorExplosionGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_howMuch, jgetf_RANDOM(VectorExplosionGenerator__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newPoints = Points__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_basicArrayList) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_angleDelta = jm_getNextRandomAngle_1__hI__xint(RandomRotationFactory__s_getInstance_0(), l_howMuch) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setAngle_1__hD__xdouble(l_item, jl2d(l_angleDelta)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N86225) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_explode_2__pII 3 3
CanvasJPanel__m_mirror_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_width=0 l_graphicItemArray=0 l_size=0 l_index=0 jfirst_N87040=0 jrl_N87040=0 l_item=0 l_basicArrayList=0 l_newPoints=0
    (( l_width = jm_getWidth_0(jm_getCanvasDimension_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_graphicItemArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N87040 = 1 ))
    (( jrl_N87040 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N87040) ))
        if (( (!jfirst_N87040) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N87040 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jm_get_1__hO__xObject(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basicArrayList = jm_getInstance_2__hOI__xBasicArrayList_int(VectorMirrorGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_width) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newPoints = Points__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_basicArrayList) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N87040) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_mirror_0 1 1
CanvasJPanel__m_center_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_transform_1__hO__xHashMap(VectorCenterGenerator__new_0(), jm_getGraphicItemHashMap_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_center_0 1 1
CanvasJPanel__m_setNewTool_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_newNode=0 l_e=0
    while true; do
        (( jm_setStatus_1__hS__xString(StatusFactory__s_getInstance_0(), jr_str(jr_lit(jls_a29f4189db548e28))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( CanvasJPanel__uset_selectedTool(this, jm_getInstance_1__hO__xCanvasJPanel(jm_getSelectedToolFactory_0(ToolFactory__s_getInstance_0()), this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newNode = jm_getTreeNode_0(CanvasJPanel__uget_selectedTool(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hOO__xMutableTreeNode_GraphicItemInterface(jm_getGraphicItemHashMap_0(this), l_newNode, CanvasJPanel__uget_selectedTool(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this), l_newNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getSelectedTool_0(this) == 0))) && (jexc == 0)) )); then
            (( jthrow(GraphicsException__new_3(jr_str(jr_lit(jls_a56302555e24b792)), this, jr_str(jr_lit(jls_66602fca05a34abe)))) ))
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
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_setNewTool_0 1 1
CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_graphicItem=${2/#$jMIN/$jMINX}
    local -i l_graphicItem=0 l_graphicItemClone=0
    (( l_graphicItem = p_graphicItem ))
    (( l_graphicItemClone = jm_duplicate_0(l_graphicItem) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hOO__xMutableTreeNode_GraphicItemInterface(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_graphicItemClone), l_graphicItemClone) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_graphicItemClone)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface 2 2
CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_mutableTreeNodeArray=0 l_size=0 l_index=0 jfirst_N88370=0 jrl_N88370=0 l_treeNode=0 l_graphicItem=0
    (( l_hashMap = p_hashMap ))
    (( l_mutableTreeNodeArray = jm_toArray_0(jm_keySet_0(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_mutableTreeNodeArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N88370 = 1 ))
    (( jrl_N88370 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N88370) ))
        if (( (!jfirst_N88370) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N88370 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_treeNode = jr_aget(l_mutableTreeNodeArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_graphicItem = jm_get_1__hO__xMutableTreeNode(l_hashMap, l_treeNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_duplicateGraphicItem_1__hO__xGraphicItemInterface(this, l_graphicItem) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N88370) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap 2 2
CanvasJPanel__m_getGraphicItemHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CanvasJPanel__uget_graphicItemHashMap(this) )); return
    (( 0 )); return
}
functions -M CanvasJPanel__m_getGraphicItemHashMap_0 1 1
CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_x=0
    (( l_x = jidiv(ji((jm_getX_0(jgetf_grid(jm_getGrid_0(this))) * (ji((jm_getWidth_0(this) - 10))))), jm_getWidth_0(jm_getCanvasDimension_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getZoom_0(jm_getGrid_0(this)) == 1))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_x )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 1 1
CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_y=0
    (( l_y = jidiv(ji((jm_getY_0(jgetf_grid(jm_getGrid_0(this))) * (ji((jm_getHeight_0(this) - 10))))), jm_getHeight_0(jm_getCanvasDimension_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getZoom_0(jm_getGrid_0(this)) == 1))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_y )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 1 1
CanvasJPanel__m_getSelectedTool_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CanvasJPanel__uget_selectedTool(this) )); return
    (( 0 )); return
}
functions -M CanvasJPanel__m_getSelectedTool_0 1 1
CanvasJPanel__m_drawItems_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_angleDouble=0 l_graphicItemArray=0 l_size=0 l_index=0 jfirst_N89465=0 jrl_N89465=0 l_item=0
    (( l_graphics = p_graphics ))
    (( l_angleDouble = Double__new_1(CanvasJPanel__uget_angle(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_graphicItemArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N89465 = 1 ))
    (( jrl_N89465 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N89465) ))
        if (( (!jfirst_N89465) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N89465 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jm_get_1__hO__xObject(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_paint_5__hOOOII__xGraphics_Double_IntegerDimension_int_int(l_item, l_graphics, l_angleDouble, jm_getCanvasDimension_0(this), jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N89465) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_drawItems_1__pO__xGraphics 2 2
CanvasJPanel__m_drawGrid_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_xAdjust=0 l_yAdjust=0 l_xLeft=0 l_yUpper=0 l_xRight=0 l_yLower=0 l_value=0 jfirst_N90179=0 jrl_N90179=0 jfirst_N90375=0 jrl_N90375=0
    (( l_graphics = p_graphics ))
    (( l_xAdjust = jidiv((jirem(jm_getWidth_0(this), jm_getXPixelsPerWorkAreaPixel_0(this))), 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yAdjust = jidiv((jirem(jm_getHeight_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))), 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xLeft = l_xAdjust ))
    (( l_yUpper = l_yAdjust ))
    (( l_xRight = ji((jm_getWidth_0(this) - l_xAdjust)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yLower = ji((jm_getHeight_0(this) - l_yAdjust)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hO__xColor(l_graphics, CanvasJPanel__sget_gridColor()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_value = l_yAdjust ))
    (( jfirst_N90179 = 1 ))
    (( jrl_N90179 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N90179) ))
        if (( (!jfirst_N90179) )); then
            (( l_value = ji((l_value + jm_getYPixelsPerWorkAreaPixel_0(this))) ))
        fi
        (( jfirst_N90179 = 0 ))
        if (( ((!jt(jb((l_value <= ji((jm_getHeight_0(this) - l_yAdjust)))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_drawLine_4__hIIII(l_graphics, l_xLeft, l_value, l_xRight, l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N90179) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_value = l_xAdjust ))
    (( jfirst_N90375 = 1 ))
    (( jrl_N90375 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N90375) ))
        if (( (!jfirst_N90375) )); then
            (( l_value = ji((l_value + jm_getYPixelsPerWorkAreaPixel_0(this))) ))
        fi
        (( jfirst_N90375 = 0 ))
        if (( ((!jt(jb((l_value <= ji((jm_getWidth_0(this) - l_xAdjust)))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_drawLine_4__hIIII(l_graphics, l_value, l_yUpper, l_value, l_yLower) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N90375) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_drawGrid_1__pO__xGraphics 2 2
CanvasJPanel__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_e=0
    (( l_graphics = p_graphics ))
    while true; do
        if (( (jt(jgetf_isChanged(jm_getGrid_0(this))) && (jexc == 0)) )); then
            (( jm_setColor_1__hO__xColor(l_graphics, CanvasJPanel__sget_backgroundColor()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fillRect_4__hIIII(l_graphics, 0, 0, CanvasJPanel__u_getWidth_0(this), CanvasJPanel__u_getHeight_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jt(jb((jm_getZoom_0(jm_getGrid_0(this)) > 2))) && jt(jgetf_isGridOn(jm_getGrid_0(this)))))) && jt(jgetf_isGridPossible(jm_getGrid_0(this)))))) && (jexc == 0)) )); then
                (( jm_setDefaultGrid_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_drawGrid_1__hO__xGraphics(this, l_graphics) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_drawItems_1__hO__xGraphics(this, l_graphics) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_drawString_3__hSII(l_graphics, jm_toString_0(Double__new_1(jm_getAngle_0(this))), ji((jm_getWidth_0(this) - 75)), ji((jm_getHeight_0(this) - 15))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jsetf_isChanged(CanvasJPanel__uget_grid(this), 0) ))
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
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_paint_1__pO__xGraphics 2 2
CanvasJPanel__m_repaint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((CanvasJPanel__uget_grid(this) != 0))) )); then
        (( jsetf_isChanged(CanvasJPanel__uget_grid(this), 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( JPanel__m_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_repaint_0 1 1
CanvasJPanel__m_toDom_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toDom_0(CanvasDom__new_b_1(this)) )); return
    (( 0 )); return
}
functions -M CanvasJPanel__m_toDom_0 1 1
CanvasJPanel__m_changed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jsetf_isChanged(CanvasJPanel__uget_grid(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_changed_0 1 1
CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_graphicItem=0
    (( l_mouseEvent = p_mouseEvent ))
    (( jm_setStatusNoLog_1__hS__xString(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_CLICKED_LABEL(MouseStrings__s_getInstance_0()), jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jm_getSelectedTool_0(this) != 0))) && jt(jm_isActive_0(jm_getSelectedTool_0(this)))))) && (jexc == 0)) )); then
        (( l_graphicItem = jm_getSelectedTool_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_mouseClicked_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setNewTool_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_graphicItem = jm_getSelectedTool_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_graphicItem != 0))) )); then
            (( jm_mouseClicked_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( jsetf_isChanged(CanvasJPanel__uget_grid(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent 2 2
CanvasJPanel__m_mouseEntered_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX}
    local -i l_mouseEvent=0
    (( l_mouseEvent = p_mouseEvent ))
    (( jm_setStatusNoLog_1__hS__xString(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_mouseEntered_1__pO__xMouseEvent 2 2
CanvasJPanel__m_mouseExited_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX}
    local -i l_mouseEvent=0
    (( l_mouseEvent = p_mouseEvent ))
    (( jm_setStatusNoLog_1__hS__xString(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_mouseExited_1__pO__xMouseEvent 2 2
CanvasJPanel__m_mousePressed_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_graphicItem=0
    (( l_mouseEvent = p_mouseEvent ))
    (( jm_setStatusNoLog_1__hS__xString(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_PRESSED_LABEL(MouseStrings__s_getInstance_0()), jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getSelectedTool_0(this) != 0))) && (jexc == 0)) )); then
        (( l_graphicItem = jm_getSelectedTool_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_mousePressed_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_requestFocus_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_isChanged(CanvasJPanel__uget_grid(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_mousePressed_1__pO__xMouseEvent 2 2
CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_graphicItem=0
    (( l_mouseEvent = p_mouseEvent ))
    (( jm_setStatusNoLog_1__hS__xString(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_RELEASED_LABEL(MouseStrings__s_getInstance_0()), jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicItem = jm_getSelectedTool_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_graphicItem != 0))) )); then
        (( jm_mouseReleased_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_requestFocus_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_isChanged(CanvasJPanel__uget_grid(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent 2 2
CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_graphicItem=0
    (( l_mouseEvent = p_mouseEvent ))
    (( jm_setStatusNoLog_1__hS__xString(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_DRAGGED_LABEL(MouseStrings__s_getInstance_0()), jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicItem = jm_getSelectedTool_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_graphicItem != 0))) )); then
        (( jm_mouseDragged_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_requestFocus_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_isChanged(CanvasJPanel__uget_grid(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent 2 2
CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_graphicItem=0
    (( l_mouseEvent = p_mouseEvent ))
    (( jm_setStatusNoLog_1__hS__xString(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_MOVED_LABEL(MouseStrings__s_getInstance_0()), jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jm_getSelectedTool_0(this) != 0))) && jt(jm_isActive_0(jm_getSelectedTool_0(this)))))) && (jexc == 0)) )); then
        (( l_graphicItem = jm_getSelectedTool_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_mouseMoved_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_requestFocus_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_isChanged(CanvasJPanel__uget_grid(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent 2 2
CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseEvent=${2/#$jMIN/$jMINX}
    local -i l_mouseEvent=0 l_stringBuffer=0
    (( l_mouseEvent = p_mouseEvent ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_X_LABEL(PositionStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jidiv(jm_getX_0(l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_Y_LABEL(PositionStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jidiv(jm_getY_0(l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent 2 2
CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_keyEvent=${2/#$jMIN/$jMINX}
    local -i l_keyEvent=0 l_graphicItemArray=0 l_size=0 l_index=0 jfirst_N94507=0 jrl_N94507=0 l_graphicItemInterface=0 l_keyCode=0 l_e=0 l_commonStrings=0 l_graphicItem=0
    (( l_keyEvent = p_keyEvent ))
    (( jm_setStatus_1__hS__xString(StatusFactory__s_getInstance_0(), jr_str(jr_lit(jls_81c0a71bf96a7032))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_graphicItemArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N94507 = 1 ))
        (( jrl_N94507 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N94507) ))
            if (( (!jfirst_N94507) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N94507 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_graphicItemInterface = jm_get_1__hO__xObject(CanvasJPanel__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_keyCode = jm_getKeyCode_0(l_keyEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isActive_0(l_graphicItemInterface)) && (jexc == 0)) )); then
                if (( (jt(jb((l_keyCode == jgetf_VK_UP(l_keyEvent)))) && (jexc == 0)) )); then
                    (( jm_translate_2__hII__xint_int(l_graphicItemInterface, 0, ((-1))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((l_keyCode == jgetf_VK_DOWN(l_keyEvent)))) && (jexc == 0)) )); then
                    (( jm_translate_2__hII__xint_int(l_graphicItemInterface, 0, 1) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((l_keyCode == jgetf_VK_LEFT(l_keyEvent)))) && (jexc == 0)) )); then
                    (( jm_translate_2__hII__xint_int(l_graphicItemInterface, ((-1)), 0) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((l_keyCode == jgetf_VK_RIGHT(l_keyEvent)))) && (jexc == 0)) )); then
                    (( jm_translate_2__hII__xint_int(l_graphicItemInterface, 1, 0) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N94507) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(CanvasJPanel__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_KEY_PRESSED(CanvasJPanel__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jm_getSelectedTool_0(this) != 0))) && jt(jm_isActive_0(jm_getSelectedTool_0(this)))))) && (jexc == 0)) )); then
        (( jm_setStatus_1__hS__xString(StatusFactory__s_getInstance_0(), jr_str(jr_lit(jls_620ceb78982e0759))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_graphicItem = jm_getSelectedTool_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_keyPressed_1__hO__xAwtKeyEvent(l_graphicItem, l_keyEvent) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setNewTool_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jsetf_isChanged(CanvasJPanel__uget_grid(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent 2 2
CanvasJPanel__m_keyReleased_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_keyEvent=${2/#$jMIN/$jMINX}
    local -i l_keyEvent=0
    (( l_keyEvent = p_keyEvent ))
    (( 0 )); return
}
functions -M CanvasJPanel__m_keyReleased_1__pO__xAwtKeyEvent 2 2
CanvasJPanel__m_keyTyped_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_keyEvent=${2/#$jMIN/$jMINX}
    local -i l_keyEvent=0
    (( l_keyEvent = p_keyEvent ))
    (( 0 )); return
}
functions -M CanvasJPanel__m_keyTyped_1__pO__xAwtKeyEvent 2 2
CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_remove_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent 2 2
CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_graphicItemInterface=0
    (( l_evt = p_evt ))
    (( l_graphicItemInterface = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_graphicItemInterface != 0))) )); then
        (( jm_setColor_1__hO__xColor(l_graphicItemInterface, Color__sget_WHITE()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_deactivate_0(l_graphicItemInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent 2 2
CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_graphicItemInterface=0
    (( l_evt = p_evt ))
    (( l_graphicItemInterface = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_graphicItemInterface != 0))) )); then
        (( jm_setColor_1__hO__xColor(l_graphicItemInterface, Color__sget_YELLOW()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_activate_0(l_graphicItemInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent 2 2
CanvasJPanel__m_duplicate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_newCanvasJPanel=0
    (( l_newCanvasJPanel = CanvasJPanel__new_4(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)), jm_getHeight_0(jm_getCanvasDimension_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGrid_1__hO__xGPoint(l_newCanvasJPanel, jm_getGrid_0(jm_getGrid_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAngle_1__hD__xdouble(l_newCanvasJPanel, jm_getAngle_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_duplicateGraphicItemHashMap_1__hO__xHashMap(l_newCanvasJPanel, jm_getGraphicItemHashMap_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newCanvasJPanel )); return
    (( 0 )); return
}
functions -M CanvasJPanel__m_duplicate_0 1 1
CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_event=${2/#$jMIN/$jMINX}
    local -i l_event=0 l_treeNode=0 l_graphicItem=0
    (( l_event = p_event ))
    (( l_treeNode = jm_getTreeNode_0(l_event) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicItem = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this), l_treeNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_graphicItem != 0))) )); then
        (( jm_duplicateGraphicItem_1__hO__xGraphicItemInterface(this, l_graphicItem) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent 2 2
CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_event=${2/#$jMIN/$jMINX}
    local -i l_event=0 l_treeNode=0 l_graphicItem=0
    (( l_event = p_event ))
    (( l_treeNode = jm_getTreeNode_0(l_event) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicItem = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this), l_treeNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_graphicItem != 0))) )); then
        (( jm_addAngle_1__hD__xdouble(l_graphicItem, jm_getAngle_0(l_event)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent 2 2
CanvasJPanel__m_getCanvasDimension_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CanvasJPanel__uget_canvasDimension(this) )); return
    (( 0 )); return
}
functions -M CanvasJPanel__m_getCanvasDimension_0 1 1
CanvasJPanel__m_setCanvasDimension_1__pO__xIntegerDimension() {
    local -i this=${1/#$jMIN/$jMINX} p_canvasDimension=${2/#$jMIN/$jMINX}
    local -i l_canvasDimension=0
    (( l_canvasDimension = p_canvasDimension ))
    (( CanvasJPanel__uset_canvasDimension(this, l_canvasDimension) ))
    (( 0 )); return
}
functions -M CanvasJPanel__m_setCanvasDimension_1__pO__xIntegerDimension 2 2
CanvasJPanel__m_getGrid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CanvasJPanel__uget_grid(this) )); return
    (( 0 )); return
}
functions -M CanvasJPanel__m_getGrid_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_4ff7b0af4b8a2ff5=(67 111 110 115 116 114 117 99 116 111 114 32 69 114 114 111 114)
typeset -ga jls_59d9cc926885d453=(99 111 110 116 114 117 99 116 111 114)
typeset -ga jls_a93aec51cdd7eddb=(70 114 97 109 101 76 97 98 101 108)
typeset -ga jls_25732730535e3dd7=(88 32 83 105 122 101 32 69 114 114 111 114 58 32)
typeset -ga jls_0cf0f008e2131f51=(115 101 116 87 111 114 107 65 114 101 97 83 105 122 101)
typeset -ga jls_3510d68943fb9ffc=(89 32 83 105 122 101 32 69 114 114 111 114 58 32)
typeset -ga jls_314532fdf81724e5=(32 87 111 114 107 65 114 101 97 32 88 58 32)
typeset -ga jls_65a77fbaebd1df8a=(115 101 116 71 114 105 100)
typeset -ga jls_ec6240fb456bd133=(89 32 83 105 122 101 32 69 114 114 111 114)
typeset -ga jls_5b4f24bc38ee0a4b=(32 87 111 114 107 65 114 101 97 32 89 58 32)
typeset -ga jls_a29f4189db548e28=(84 111 111 108 32 83 101 108 101 99 116 101 100)
typeset -ga jls_a56302555e24b792=(78 111 32 84 111 111 108 32 83 101 108 101 99 116 101 100)
typeset -ga jls_66602fca05a34abe=(115 101 116 83 101 108 101 99 116 101 100 84 111 111 108)
typeset -ga jls_81c0a71bf96a7032=(75 101 121 32 80 114 101 115 115 101 100)
typeset -ga jls_620ceb78982e0759=(75 101 121 32 80 114 101 115 115 101 100 32 102 111 114 32 84 111 111 108)

