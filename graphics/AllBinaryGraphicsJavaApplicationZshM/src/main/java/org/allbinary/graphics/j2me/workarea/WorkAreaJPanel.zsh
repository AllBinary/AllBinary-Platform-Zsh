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
# jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
# jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
typeset -gi WorkAreaJPanel__sinit=0
typeset -gi WorkAreaJPanel__sv_document=0
WorkAreaJPanel__sget_document() {
    (( WorkAreaJPanel__clinit() ))
    (( WorkAreaJPanel__sv_document )); return
}
functions -M WorkAreaJPanel__sget_document 0 0
WorkAreaJPanel__sset_document() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WorkAreaJPanel__clinit() ))
    (( WorkAreaJPanel__sv_document = jr_p0(v) ))
    (( v )); return
}
functions -M WorkAreaJPanel__sset_document 1 1
WorkAreaJPanel__clinit() {
    if (( (WorkAreaJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M WorkAreaJPanel__clinit 0 0
WorkAreaJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkAreaJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJPanel__uset_isPlaying(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__initFields 1 1
WorkAreaJPanel__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_dimension=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_name=0 l_dimension=0 l_x=0 l_y=0 l_canvasJPanel=0 l_e=0
    (( l_name = p_name ))
    (( l_dimension = p_dimension ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJPanel__initFields(this) ))
    while true; do
        (( jm_initComponents_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WorkAreaJPanel__uset_name(this, l_name) ))
        (( jm_initMyComponents_1__hO__xDimension(this, l_dimension) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_canvasJPanel = CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), l_x, l_y) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WorkAreaJPanel__uset_selectedFrame(this, 0) ))
        (( jm_set_1__hO__xJPanel(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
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
functions -M WorkAreaJPanel__init_4 5 5
WorkAreaJPanel__new_4() {
    local -i p_name=${1/#$jMIN/$jMINX} p_dimension=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i this=0
    (( WorkAreaJPanel__clinit() ))
    (( this = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel) ))
    (( WorkAreaJPanel__init_4(this, p_name, p_dimension, p_x, p_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkAreaJPanel__new_4 4 4
WorkAreaJPanel__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_workAreaDom=${2/#$jMIN/$jMINX} p_dimension=${3/#$jMIN/$jMINX}
    local -i l_workAreaDom=0 l_dimension=0 l_canvasNodeList=0 l_numberOfFrames=0 l_index=0 jfirst_N75660=0 jrl_N75660=0 l_node=0 l_canvasJPanel=0 l_e=0
    (( l_workAreaDom = p_workAreaDom ))
    (( l_dimension = p_dimension ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJPanel__initFields(this) ))
    while true; do
        (( jm_initComponents_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WorkAreaJPanel__uset_name(this, jm_getName_0(l_workAreaDom)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_initMyComponents_1__hO__xDimension(this, l_dimension) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_canvasNodeList = jm_getCanvasNodes_0(l_workAreaDom) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_numberOfFrames = jm_size_0(l_canvasNodeList) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N75660 = 1 ))
        (( jrl_N75660 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N75660) ))
            if (( (!jfirst_N75660) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N75660 = 0 ))
            if (( (!jt(jb((l_index < l_numberOfFrames)))) )); then
                break
            fi
            (( l_node = jm_get_1__hI__xint(l_canvasNodeList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_canvasJPanel = CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), CanvasDom__new_1(l_node)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N75660) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WorkAreaJPanel__uset_selectedFrame(this, 0) ))
        (( jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_set_1__hO__xJPanel(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(LOGGING__s_contains_1__hO__xLOGGING(LOGGING__sget_LOADINGERROR())) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(WorkAreaJPanel__uget_logUtil(this), jr_str(jr_lit(jls_4ff7b0af4b8a2ff5)), this, jr_str(jr_lit(jls_3a45746c164a26fe)), l_e) ))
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
functions -M WorkAreaJPanel__init_2 3 3
WorkAreaJPanel__new_2() {
    local -i p_workAreaDom=${1/#$jMIN/$jMINX} p_dimension=${2/#$jMIN/$jMINX}
    local -i this=0
    (( WorkAreaJPanel__clinit() ))
    (( this = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel) ))
    (( WorkAreaJPanel__init_2(this, p_workAreaDom, p_dimension) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkAreaJPanel__new_2 2 2
WorkAreaJPanel__m_initMyComponents_1__pO__xDimension() {
    local -i this=${1/#$jMIN/$jMINX} p_dimension=${2/#$jMIN/$jMINX}
    local -i l_dimension=0 l_gridBagLayout=0 l_gridBagConstraints=0 l_toolJPanel=0
    (( l_dimension = p_dimension ))
    (( WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJPanel__uset_canvasHolderJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSize_1__hO__xDimension(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_dimension) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGridLayout(WorkAreaJPanel__uget_canvasHolderJPanel(this), GridLayout__new_2(1, 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSize_1__hO__xDimension(this, l_dimension) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJPanel__uset_canvasJPanelList(this, LinkedList__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gridBagLayout = GridBagLayout__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gridBagConstraints = GridBagConstraints__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGridBagLayout(WorkAreaJPanel__uget_innerJPanel(this), l_gridBagLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_gridx(l_gridBagConstraints, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_gridy(l_gridBagConstraints, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_gridwidth(l_gridBagConstraints, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_weightx(l_gridBagConstraints, jd(0.05)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_weighty(l_gridBagConstraints, jd(0.05)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_toolJPanel = ToolJPanel__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setConstraints_2__hOO__xToolJPanel_GridBagConstraints(l_gridBagLayout, l_toolJPanel, l_gridBagConstraints) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xToolJPanel(WorkAreaJPanel__uget_innerJPanel(this), l_toolJPanel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gridBagConstraints = GridBagConstraints__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_gridx(l_gridBagConstraints, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_gridy(l_gridBagConstraints, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_gridwidth(l_gridBagConstraints, 6) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_weightx(l_gridBagConstraints, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_weighty(l_gridBagConstraints, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setConstraints_2__hOO__xJPanel_GridBagConstraints(l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(this), l_gridBagConstraints) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJPanel(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_canvasHolderJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gridBagConstraints = GridBagConstraints__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_gridx(l_gridBagConstraints, 8) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_gridy(l_gridBagConstraints, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_gridwidth(l_gridBagConstraints, GridBagConstraints__sget_REMAINDER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_weightx(l_gridBagConstraints, jd(0.1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_weighty(l_gridBagConstraints, jd(0.1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJPanel__uset_propertiesJPanel(this, PropertiesJPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setConstraints_2__hOO__xPropertiesJPanel_GridBagConstraints(l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(this), l_gridBagConstraints) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xPropertiesJPanel(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_propertiesJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCanvasEventService__s_addListener_1__hO__xMyCanvasEventListener(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_initMyComponents_1__pO__xDimension 2 2
WorkAreaJPanel__m_getCanvasHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_canvasJPanelHashMap=0 l_size=0 l_index=0 jfirst_N78131=0 jrl_N78131=0 l_canvasJPanel=0
    (( l_canvasJPanelHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N78131 = 1 ))
    (( jrl_N78131 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N78131) ))
        if (( (!jfirst_N78131) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N78131 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hOO__xMutableTreeNode_Integer(l_canvasJPanelHashMap, jm_getTreeNode_0(l_canvasJPanel), Integer__new_1(l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N78131) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_canvasJPanelHashMap )); return
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_getCanvasHashMap_0 1 1
WorkAreaJPanel__m_play_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkAreaJPanel__uset_isPlaying(this, 1) ))
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_play_0 1 1
WorkAreaJPanel__m_stop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkAreaJPanel__uset_isPlaying(this, 0) ))
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_stop_0 1 1
WorkAreaJPanel__m_isPlaying_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkAreaJPanel__uget_isPlaying(this) )); return
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_isPlaying_0 1 1
WorkAreaJPanel__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkAreaJPanel__uget_name(this) )); return
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_getName_0 1 1
WorkAreaJPanel__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( WorkAreaJPanel__uset_name(this, l_value) ))
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_setName_1__pS 2 2
WorkAreaJPanel__m_disableCanvas_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_disableCanvas_0 1 1
WorkAreaJPanel__m_enableCanvas_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_enableCanvas_0 1 1
WorkAreaJPanel__m_deselect_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JPanel__m_setVisible_1__hZ(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_deselect_0 1 1
WorkAreaJPanel__m_select_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_component=0
    (( JPanel__m_setVisible_1__hZ(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel(this)) == 1))) && (jexc == 0)) )); then
        (( l_component = jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel(this), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_component != 0))) )); then
            (( jm_repaint_0(l_component) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_select_0 1 1
WorkAreaJPanel__m_changeZoom_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_factor=${2/#$jMIN/$jMINX}
    local -i l_factor=0 l_size=0 l_index=0 jfirst_N79209=0 jrl_N79209=0 l_canvasJPanel=0
    (( l_factor = p_factor ))
    (( l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N79209 = 1 ))
    (( jrl_N79209 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79209) ))
        if (( (!jfirst_N79209) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79209 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setZoom_1__hI__xint(jm_getGrid_0(l_canvasJPanel), ji((jm_getZoom_0(jm_getGrid_0(l_canvasJPanel)) + l_factor))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N79209) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_changeZoom_1__pI 2 2
WorkAreaJPanel__m_getCurrentFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), WorkAreaJPanel__uget_selectedFrame(this)) )); return
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_getCurrentFrame_0 1 1
WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel() {
    local -i this=${1/#$jMIN/$jMINX} p_newCanvasJPanel=${2/#$jMIN/$jMINX}
    local -i l_newCanvasJPanel=0
    (( l_newCanvasJPanel = p_newCanvasJPanel ))
    if (( jt(jb((l_newCanvasJPanel != 0))) )); then
        (( jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this), l_newCanvasJPanel) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_select_1__hI__xint(this, ji((jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)) - 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel 2 2
WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode() {
    local -i this=${1/#$jMIN/$jMINX} p_treeNode=${2/#$jMIN/$jMINX}
    local -i l_treeNode=0 l_canvasJPanelHashMap=0 l_frameInteger=0 l_canvasJPanel=0
    (( l_treeNode = p_treeNode ))
    (( l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_containsKey_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode)) && (jexc == 0)) )); then
        (( l_frameInteger = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInteger)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_initDuplicate_1__hO__xCanvasJPanel(this, jm_duplicate_0(l_canvasJPanel)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode 2 2
WorkAreaJPanel__m_autoRotate_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_increments=${2/#$jMIN/$jMINX} p_totalAngle=${3/#$jMIN/$jMINX}
    local -i l_increments=0 l_totalAngle=0 l_incrementAngle=0 l_index=0 jfirst_N80202=0 jrl_N80202=0 l_canvasJPanel=0 l_newCanvasJPanel=0
    (( l_increments = p_increments ))
    (( l_totalAngle = p_totalAngle ))
    (( l_incrementAngle = (jidiv(l_totalAngle, l_increments)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 1 ))
    (( jfirst_N80202 = 1 ))
    (( jrl_N80202 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N80202) ))
        if (( (!jfirst_N80202) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N80202 = 0 ))
        if (( (!jt(jb((l_index < l_increments)))) )); then
            break
        fi
        (( l_canvasJPanel = jm_getCurrentFrame_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setAngle_1__hD__xdouble(l_newCanvasJPanel, jl2d(ji((l_incrementAngle * l_index)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_initDuplicate_1__hO__xCanvasJPanel(this, l_newCanvasJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N80202) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_autoRotate_2__pII 3 3
WorkAreaJPanel__m_explodeAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_canvasJPanel=0
    (( l_canvasJPanel = jm_getCurrentFrame_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_explodeAll_0(l_canvasJPanel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_explodeAll_0 1 1
WorkAreaJPanel__m_autoExplode_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_numberOfFrames=${2/#$jMIN/$jMINX} p_explodeType=${3/#$jMIN/$jMINX}
    local -i l_numberOfFrames=0 l_explodeType=0 l_index=0 jfirst_N80667=0 jrl_N80667=0 l_canvasJPanel=0 l_newCanvasJPanel=0
    (( l_numberOfFrames = p_numberOfFrames ))
    (( l_explodeType = p_explodeType ))
    (( l_index = 1 ))
    (( jfirst_N80667 = 1 ))
    (( jrl_N80667 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N80667) ))
        if (( (!jfirst_N80667) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N80667 = 0 ))
        if (( (!jt(jb((l_index < l_numberOfFrames)))) )); then
            break
        fi
        (( l_canvasJPanel = jm_getCurrentFrame_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_explode_2__hII__xint_int(l_newCanvasJPanel, ji((l_index + 1)), l_explodeType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_initDuplicate_1__hO__xCanvasJPanel(this, l_newCanvasJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N80667) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_autoExplode_2__pII 3 3
WorkAreaJPanel__m_autoMirror_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_canvasJPanel=0 l_newCanvasJPanel=0
    (( l_canvasJPanel = jm_getCurrentFrame_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_mirror_0(l_newCanvasJPanel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initDuplicate_1__hO__xCanvasJPanel(this, l_newCanvasJPanel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_autoMirror_0 1 1
WorkAreaJPanel__m_select_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_canvasJPanel=0
    (( l_index = p_index ))
    if (( (jt(jb((l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))))) && (jexc == 0)) )); then
        (( l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_canvasJPanel != 0))) )); then
            (( jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( WorkAreaJPanel__uset_selectedFrame(this, l_index) ))
            (( jm_changed_0(l_canvasJPanel) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_repaint_0(l_canvasJPanel) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_select_1__pI 2 2
WorkAreaJPanel__m_select_1__pO__xMutableTreeNode() {
    local -i this=${1/#$jMIN/$jMINX} p_treeNode=${2/#$jMIN/$jMINX}
    local -i l_treeNode=0 l_canvasJPanelHashMap=0 l_frameInteger=0
    (( l_treeNode = p_treeNode ))
    (( l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_frameInteger = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_frameInteger != 0))) )); then
        (( jm_select_1__hI__xint(this, jm_intValue_0(l_frameInteger)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_select_1__pO__xMutableTreeNode 2 2
WorkAreaJPanel__s_getDocument_0() {
    (( WorkAreaJPanel__clinit() ))
    (( WorkAreaJPanel__sget_document() )); return
    (( 0 )); return
}
functions -M WorkAreaJPanel__s_getDocument_0 0 0
WorkAreaJPanel__m_toDocument_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_workAreaNode=0 l_nameNode=0 l_nameTextNode=0 l_framesNode=0 l_size=0 l_index=0 jfirst_N82378=0 jrl_N82378=0 l_canvasJPanel=0
    (( WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_workAreaNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_WORKAREA()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nameNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nameTextNode = jm_createTextNode_1__hS(WorkAreaJPanel__sget_document(), WorkAreaJPanel__uget_name(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_nameNode, l_nameTextNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_framesNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_FRAMES()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N82378 = 1 ))
    (( jrl_N82378 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N82378) ))
        if (( (!jfirst_N82378) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N82378 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_framesNode, jm_toDom_0(l_canvasJPanel)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N82378) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_workAreaNode, l_nameNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_workAreaNode, l_framesNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(WorkAreaJPanel__sget_document(), l_workAreaNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJPanel__uget_document(this) )); return
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_toDocument_0 1 1
WorkAreaJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkAreaJPanel__uset_innerJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1, 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addKeyListener_1__hO__xKeyAdapter(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJPanel__u_add_1__hO__xJPanel(this, WorkAreaJPanel__uget_innerJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_initComponents_0 1 1
WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_setStatus_1__hS__xString(StatusFactory__s_getInstance_0(), jr_str(jr_lit(jls_41174646588cd756))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO__xAwtKeyEvent 2 2
WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_setStatus_1__hS__xString(StatusFactory__s_getInstance_0(), jr_str(jr_lit(jls_6c7d9b16ff179c31))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO__xAwtKeyEvent 2 2
WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_setStatus_1__hS__xString(StatusFactory__s_getInstance_0(), jr_str(jr_lit(jls_3c54ef8d735411bd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO__xAwtKeyEvent 2 2
WorkAreaJPanel__m_keyPressed_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_keyEvent=${2/#$jMIN/$jMINX}
    local -i l_keyEvent=0
    (( l_keyEvent = p_keyEvent ))
    (( jm_keyPressed_1__hO__xAwtKeyEvent(jm_getCurrentFrame_0(this), l_keyEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_keyPressed_1__pO__xAwtKeyEvent 2 2
WorkAreaJPanel__m_keyReleased_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_keyEvent=${2/#$jMIN/$jMINX}
    local -i l_keyEvent=0
    (( l_keyEvent = p_keyEvent ))
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_keyReleased_1__pO__xAwtKeyEvent 2 2
WorkAreaJPanel__m_keyTyped_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_keyEvent=${2/#$jMIN/$jMINX}
    local -i l_keyEvent=0
    (( l_keyEvent = p_keyEvent ))
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_keyTyped_1__pO__xAwtKeyEvent 2 2
WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_canvasJPanelHashMap=0 l_frameInt=0
    (( l_evt = p_evt ))
    (( l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_containsKey_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))) && (jexc == 0)) )); then
        (( jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_frameInt = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_removeAt_1(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_select_1__hI__xint(this, jm_intValue_0(l_frameInt)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent 2 2
WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_duplicate_1__hO__xMutableTreeNode(this, jm_getTreeNode_0(l_evt)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent 2 2
WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_select_1__hO__xMutableTreeNode(this, jm_getTreeNode_0(l_evt)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setStatus_1__hS__xString(StatusFactory__s_getInstance_0(), jr_str(jr_lit(jls_67727d7926c89b89))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent 2 2
WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_canvasJPanelHashMap=0 l_treeNode=0 l_frameInt=0 l_canvasJPanel=0
    (( l_evt = p_evt ))
    (( l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_treeNode = jm_getTreeNode_0(l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_frameInt = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_canvasJPanel != 0))) )); then
        (( jm_addAngle_1__hD__xdouble(l_canvasJPanel, jm_getAngle_0(l_evt)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_select_1__hI__xint(this, jm_intValue_0(l_frameInt)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_setStatus_1__hS__xString(StatusFactory__s_getInstance_0(), jr_str(jr_lit(jls_03e47a420ecf34ad))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent 2 2
WorkAreaJPanel__m_explode_1__pO__xMyCanvasEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_explodeAll_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_explode_1__pO__xMyCanvasEvent 2 2
WorkAreaJPanel__m_autoExplode_1__pO__xMyCanvasEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_autoExplode_2__hII__xint_int(this, 10, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_autoExplode_1__pO__xMyCanvasEvent 2 2
WorkAreaJPanel__m_center_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_canvasJPanel=0
    (( l_canvasJPanel = jm_getCurrentFrame_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_center_0(l_canvasJPanel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_center_0 1 1
WorkAreaJPanel__m_center_1__pO__xMyCanvasEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_center_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel__m_center_1__pO__xMyCanvasEvent 2 2
WorkAreaJPanel__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jrl_N85109=0 l_size=0 l_index=0 jfirst_N85235=0 jrl_N85235=0 l_e=0
    while true; do
        (( jrl_N85109 = jr_rdepth() ))
        while (( jt(1) )); do
            (( jr_rnext(jrl_N85109) ))
            if (( (jt(jm_isPlaying_0(this)) && (jexc == 0)) )); then
                (( l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_index = 0 ))
                (( jfirst_N85235 = 1 ))
                (( jrl_N85235 = jr_rdepth() ))
                while true; do
                    (( jr_rnext(jrl_N85235) ))
                    if (( (!jfirst_N85235) )); then
                        (( l_index = ji((l_index + 1)) ))
                    fi
                    (( jfirst_N85235 = 0 ))
                    if (( (!jt(jb((l_index < l_size)))) )); then
                        break
                    fi
                    if (( (jt(jnot(jm_isPlaying_0(this))) && (jexc == 0)) )); then
                        break
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_select_1__hI__xint(this, l_index) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( Thread__s_sleep_1__hI(100) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                done
                (( jr_rpopTo(jrl_N85235) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( Thread__s_sleep_1__hI(500) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( Thread__s_sleep_1__hI(250) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N85109) ))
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
functions -M WorkAreaJPanel__m_run_0 1 1
# jclass WorkAreaJPanel_1 extends KeyAdapter
# jfield WorkAreaJPanel_1 jouter
# jouter WorkAreaJPanel_1 WorkAreaJPanel
WorkAreaJPanel_1__clinit() {
    (( 0 )); return
}
functions -M WorkAreaJPanel_1__clinit 0 0
WorkAreaJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WorkAreaJPanel_1__initFields 1 1
WorkAreaJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1) ))
    (( WorkAreaJPanel_1__uset_jouter(this, p_jouter) ))
    (( KeyAdapter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkAreaJPanel_1__new_1 1 1
WorkAreaJPanel_1__m_keyTyped_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hO__xAwtKeyEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel_1__m_keyTyped_1__pO__xAwtKeyEvent 2 2
WorkAreaJPanel_1__m_keyPressed_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hO__xAwtKeyEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel_1__m_keyPressed_1__pO__xAwtKeyEvent 2 2
WorkAreaJPanel_1__m_keyReleased_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hO__xAwtKeyEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJPanel_1__m_keyReleased_1__pO__xAwtKeyEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_4ff7b0af4b8a2ff5=(67 111 110 115 116 114 117 99 116 111 114 32 69 114 114 111 114)
typeset -ga jls_3a45746c164a26fe=(87 111 114 107 65 114 101 97 74 80 97 110 101 108)
typeset -ga jls_41174646588cd756=(75 101 121 32 80 114 101 115 115 101 100 49)
typeset -ga jls_6c7d9b16ff179c31=(75 101 121 32 80 114 101 115 115 101 100 50)
typeset -ga jls_3c54ef8d735411bd=(75 101 121 32 80 114 101 115 115 101 100 51)
typeset -ga jls_67727d7926c89b89=(70 114 97 109 101 32 83 101 108 101 99 116 101 100)
typeset -ga jls_03e47a420ecf34ad=(67 97 110 118 97 115 32 82 111 116 97 116 101 100)

