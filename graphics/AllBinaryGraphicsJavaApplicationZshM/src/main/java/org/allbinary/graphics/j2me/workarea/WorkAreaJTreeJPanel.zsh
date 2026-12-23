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
# jclass WorkAreaJTreeJPanel extends JPanel
# jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
typeset -gi WorkAreaJTreeJPanel__sinit=0
WorkAreaJTreeJPanel__clinit() {
    if (( (WorkAreaJTreeJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__clinit 0 0
WorkAreaJTreeJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkAreaJTreeJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__initFields 1 1
WorkAreaJTreeJPanel__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkAreaJTreeJPanel__oset_highlightedBasicArrayList(this, 0) ))
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__odrop 1 1
WorkAreaJTreeJPanel__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_workAreaName=${2/#$jMIN/$jMINX}
    local -i l_workAreaName=0
    (( l_workAreaName = p_workAreaName ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel__uset_rootTreeNode(this, DefaultMutableTreeNode__new_1(l_workAreaName)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateTree_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel__oset_highlightedBasicArrayList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__init_1 2 2
WorkAreaJTreeJPanel__new_1() {
    local -i p_workAreaName=${1/#$jMIN/$jMINX}
    local -i this=0
    (( WorkAreaJTreeJPanel__clinit() ))
    (( this = jnew(jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel) ))
    (( WorkAreaJTreeJPanel__init_1(this, p_workAreaName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkAreaJTreeJPanel__new_1 1 1
WorkAreaJTreeJPanel__m_add_1__pO__xMutableTreeNode() {
    local -i this=${1/#$jMIN/$jMINX} p_treeNode=${2/#$jMIN/$jMINX}
    local -i l_treeNode=0
    (( l_treeNode = p_treeNode ))
    (( jm_add_1__hO__xMutableTreeNode(WorkAreaJTreeJPanel__uget_rootTreeNode(this), l_treeNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_add_1__pO__xMutableTreeNode 2 2
WorkAreaJTreeJPanel__m_updateTree_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkAreaJTreeJPanel__uset_workAreaJTree(this, JTree__new_1(WorkAreaJTreeJPanel__uget_rootTreeNode(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_workAreaJTree(this), WorkAreaJTreeJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJTree(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), WorkAreaJTreeJPanel__uget_workAreaJTree(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_updateTree_0 1 1
WorkAreaJTreeJPanel__m_getNode_1__pA__xTreePathA() {
    local -i this=${1/#$jMIN/$jMINX} p_treePathArray=${2/#$jMIN/$jMINX}
    local -i l_treePathArray=0 l_basicArrayList=0 l_index=0 jfirst_N73872=0 jrl_N73872=0
    (( l_treePathArray = p_treePathArray ))
    (( l_basicArrayList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_treePathArray != 0))) )); then
        (( l_index = 0 ))
        (( jfirst_N73872 = 1 ))
        (( jrl_N73872 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N73872) ))
            if (( (!jfirst_N73872) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N73872 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_treePathArray))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_basicArrayList, jm_getNode_1__hO__xTreePath(this, jr_aget(l_treePathArray, l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N73872) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_basicArrayList )); return
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_getNode_1__pA__xTreePathA 2 2
WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath() {
    local -i this=${1/#$jMIN/$jMINX} p_treePath=${2/#$jMIN/$jMINX}
    local -i l_treePath=0 l_obj=0 l_node=0
    (( l_treePath = p_treePath ))
    if (( jt(jb((l_treePath != 0))) )); then
        (( l_obj = jm_getPath_0(l_treePath) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_obj != 0))) )); then
            (( l_node = jr_aget(l_obj, ji((jr_alen(l_obj) - 1))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_node )); return
        fi
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath 2 2
WorkAreaJTreeJPanel__m_deselectAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N74518=0 jrl_N74518=0 l_node=0
    (( l_size = jr_opop(jr_opush(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this)) + jm_size_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(WorkAreaJTreeJPanel__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_2257b428471ae8ef)), jr_strOfLong(l_size)), this, jr_str(jr_lit(jls_de242840509fb645))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74518 = 1 ))
    (( jrl_N74518 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74518) ))
        if (( (!jfirst_N74518) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74518 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_node = jr_opop(jr_opush(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this)) + jm_get_1__hI__xint(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DESELECT(), l_node))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74518) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this)) + jm_clear_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_deselectAll_0 1 1
WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO__xDefaultMutableTreeNode() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = p_node ))
    (( jr_opop(jr_opush(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this)) + jm_add_1__hO__xAny(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this), l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_SELECT(), l_node))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO__xDefaultMutableTreeNode 2 2
WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO__xDefaultMutableTreeNode() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = p_node ))
    (( MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DELETE(), l_node))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO__xDefaultMutableTreeNode 2 2
WorkAreaJTreeJPanel__m_removeCanvas_1__pO__xDefaultMutableTreeNode() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = p_node ))
    (( MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DELETE(), l_node))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_removeCanvas_1__pO__xDefaultMutableTreeNode 2 2
WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath() {
    local -i this=${1/#$jMIN/$jMINX} p_treePath=${2/#$jMIN/$jMINX}
    local -i l_treePath=0 l_node=0 l_parent=0
    (( l_treePath = p_treePath ))
    (( l_node = jm_getNode_1__hO__xTreePath(this, l_treePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_node != 0))) )); then
        if (( (jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel))) && (jexc == 0)) )); then
            (( jm_removeCanvas_1__hO__xDefaultMutableTreeNode(this, l_node) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jm_removeGraphicItem_1__hO__xDefaultMutableTreeNode(this, l_node) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( l_parent = jm_getParent_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_remove_1__hO__xDefaultMutableTreeNode(l_parent, l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath 2 2
WorkAreaJTreeJPanel__m_copy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_treePath=0
    (( l_treePath = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_copy_1__hO__xTreePath(this, l_treePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateTree_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_expand_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_copy_0 1 1
WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath() {
    local -i this=${1/#$jMIN/$jMINX} p_treePath=${2/#$jMIN/$jMINX}
    local -i l_treePath=0 l_node=0
    (( l_treePath = p_treePath ))
    (( l_node = jm_getNode_1__hO__xTreePath(this, l_treePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_node != 0))) )); then
        if (( (jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel))) && (jexc == 0)) )); then
            (( MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DUPLICATE(), l_node))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DUPLICATE(), l_node))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath 2 2
WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double() {
    local -i this=${1/#$jMIN/$jMINX} p_treePath=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX}
    local -i l_treePath=0 l_angle=0 l_node=0
    (( l_treePath = p_treePath ))
    (( l_angle = p_angle ))
    (( l_node = jm_getNode_1__hO__xTreePath(this, l_treePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_node != 0))) )); then
        if (( (jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel))) && (jexc == 0)) )); then
            (( MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_3(MyCanvasEventService__sget_ROTATE(), l_angle, l_node))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_3(MyGraphicItemEventService__sget_ROTATE(), l_angle, l_node))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double 3 3
WorkAreaJTreeJPanel__m_getRootTreeNode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkAreaJTreeJPanel__uget_rootTreeNode(this) )); return
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_getRootTreeNode_0 1 1
WorkAreaJTreeJPanel__m_expand_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_expand_0 1 1
WorkAreaJTreeJPanel__m_expand_1__pO__xTreePath() {
    local -i this=${1/#$jMIN/$jMINX} p_treePath=${2/#$jMIN/$jMINX}
    local -i l_treePath=0
    (( l_treePath = p_treePath ))
    (( jm_expandPath_1__hO__xTreePath(WorkAreaJTreeJPanel__uget_workAreaJTree(this), l_treePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_expand_1__pO__xTreePath 2 2
WorkAreaJTreeJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkAreaJTreeJPanel__uset_itemJPopupMenu(this, JPopupMenu__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel__uset_deleteJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel__uset_copyJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel__uset_rotateJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel__uset_itemJScrollPane1(this, JScrollPane__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPopupMenuListener_1__hO__xPopupMenuListener(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this), jr_str(jr_lit(jls_c4e50c49ffe8a0da))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this), WorkAreaJTreeJPanel_3__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_deleteJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(WorkAreaJTreeJPanel__uget_copyJMenuItem(this), jr_str(jr_lit(jls_7884f1e38461ef51))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_copyJMenuItem(this), WorkAreaJTreeJPanel_4__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_copyJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this), jr_str(jr_lit(jls_880b74fc215613d0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this), WorkAreaJTreeJPanel_5__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_rotateJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1, 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), WorkAreaJTreeJPanel_6__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGridLayout(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), GridLayout__new_2(1, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setViewportView_1__hO__xJPanel(WorkAreaJTreeJPanel__uget_itemJScrollPane1(this), WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel__u_add_1__hO__xJScrollPane(this, WorkAreaJTreeJPanel__uget_itemJScrollPane1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_initComponents_0 1 1
WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_treePath=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( l_treePath = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_rotate_2__hOD__xTreePath_double(this, l_treePath, jd(45.0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateTree_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_expand_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_repaint_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d21f32edd7cc2b72)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO__xMouseEvent 2 2
WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_selectedTreePathArray=0 l_list=0 l_index=0 jfirst_N79028=0 jrl_N79028=0 l_defaultMutableTreeNode=0 jfirst_N79519=0 jrl_N79519=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( l_selectedTreePathArray = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jm_getNode_1__hA__xTreePathA(this, l_selectedTreePathArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_size_0(l_list) > 0))) && (jexc == 0)) )); then
            if (( (jt(jb(((((jm_getModifiers_0(l_evt) & jgetf_BUTTON3_MASK(l_evt)))) == jgetf_BUTTON3_MASK(l_evt)))) && (jexc == 0)) )); then
                (( l_index = 0 ))
                (( jfirst_N79028 = 1 ))
                (( jrl_N79028 = jr_rdepth() ))
                while true; do
                    (( jr_rnext(jrl_N79028) ))
                    if (( (!jfirst_N79028) )); then
                        (( l_index = ji((l_index + 1)) ))
                    fi
                    (( jfirst_N79028 = 0 ))
                    if (( ((!jt(jb((l_index < jr_alen(l_selectedTreePathArray))))) || (jexc != 0)) )); then
                        break
                    fi
                    (( l_defaultMutableTreeNode = jm_get_1__hI__xint(l_list, l_index) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb(jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel))) && (jexc == 0)) )); then
                        (( jm_show_3__hOII__xWorkAreaJTreeJPanel_int_int(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    else
                        (( jm_show_3__hOII__xWorkAreaJTreeJPanel_int_int(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    fi
                done
                (( jr_rpopTo(jrl_N79028) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb(((((jm_getModifiers_0(l_evt) & jgetf_BUTTON1_MASK(l_evt)))) == jgetf_BUTTON1_MASK(l_evt)))) && (jexc == 0)) )); then
                (( jm_deselectAll_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_index = 0 ))
                (( jfirst_N79519 = 1 ))
                (( jrl_N79519 = jr_rdepth() ))
                while true; do
                    (( jr_rnext(jrl_N79519) ))
                    if (( (!jfirst_N79519) )); then
                        (( l_index = ji((l_index + 1)) ))
                    fi
                    (( jfirst_N79519 = 0 ))
                    if (( ((!jt(jb((l_index < jr_alen(l_selectedTreePathArray))))) || (jexc != 0)) )); then
                        break
                    fi
                    (( l_defaultMutableTreeNode = jm_get_1__hI__xint(l_list, l_index) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb(jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel))) && (jexc == 0)) )); then
                        (( MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_SELECT(), l_defaultMutableTreeNode))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    else
                        (( jm_selectGraphicItem_1__hO__xDefaultMutableTreeNode(this, l_defaultMutableTreeNode) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    fi
                done
                (( jr_rpopTo(jrl_N79519) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f6371a9fad3929fd)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO__xMouseEvent 2 2
WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent 2 2
WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO__xPopupMenuEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO__xPopupMenuEvent 2 2
WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_copy_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_65043e2f20db1a55)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO__xMouseEvent 2 2
WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_selectedTreePathArray=0 l_index=0 jfirst_N80461=0 jrl_N80461=0 l_treePath=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( l_selectedTreePathArray = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N80461 = 1 ))
        (( jrl_N80461 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N80461) ))
            if (( (!jfirst_N80461) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N80461 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_selectedTreePathArray))))) || (jexc != 0)) )); then
                break
            fi
            (( l_treePath = jr_aget(l_selectedTreePathArray, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_remove_1__hO__xTreePath(this, l_treePath) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_updateTree_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_expand_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_repaint_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N80461) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_5bc92084566b86f7)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO__xMouseEvent 2 2
WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO__xMouseEvent 2 2
# jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_1 jouter
# jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_1__clinit() {
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_1__clinit 0 0
WorkAreaJTreeJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_1__initFields 1 1
WorkAreaJTreeJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1) ))
    (( WorkAreaJTreeJPanel_1__uset_jouter(this, p_jouter) ))
    (( MouseAdapter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkAreaJTreeJPanel_1__new_1 1 1
WorkAreaJTreeJPanel_1__m_mousePressed_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hO__xMouseEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_1__m_mousePressed_1__pO__xMouseEvent 2 2
# jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
# jfield WorkAreaJTreeJPanel_2 jouter
# jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_2__clinit() {
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_2__clinit 0 0
WorkAreaJTreeJPanel_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_2__initFields 1 1
WorkAreaJTreeJPanel_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2) ))
    (( WorkAreaJTreeJPanel_2__uset_jouter(this, p_jouter) ))
    (( PopupMenuListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkAreaJTreeJPanel_2__new_1 1 1
WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO__xPopupMenuEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO__xPopupMenuEvent 2 2
WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hO__xPopupMenuEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent 2 2
WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO__xPopupMenuEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hO__xPopupMenuEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO__xPopupMenuEvent 2 2
# jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_3 jouter
# jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_3__clinit() {
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_3__clinit 0 0
WorkAreaJTreeJPanel_3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_3__initFields 1 1
WorkAreaJTreeJPanel_3__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3) ))
    (( WorkAreaJTreeJPanel_3__uset_jouter(this, p_jouter) ))
    (( MouseAdapter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel_3__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkAreaJTreeJPanel_3__new_1 1 1
WorkAreaJTreeJPanel_3__m_mousePressed_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hO__xMouseEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_3__m_mousePressed_1__pO__xMouseEvent 2 2
# jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_4 jouter
# jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_4__clinit() {
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_4__clinit 0 0
WorkAreaJTreeJPanel_4__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_4__initFields 1 1
WorkAreaJTreeJPanel_4__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4) ))
    (( WorkAreaJTreeJPanel_4__uset_jouter(this, p_jouter) ))
    (( MouseAdapter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel_4__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkAreaJTreeJPanel_4__new_1 1 1
WorkAreaJTreeJPanel_4__m_mousePressed_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hO__xMouseEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_4__m_mousePressed_1__pO__xMouseEvent 2 2
# jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_5 jouter
# jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_5__clinit() {
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_5__clinit 0 0
WorkAreaJTreeJPanel_5__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_5__initFields 1 1
WorkAreaJTreeJPanel_5__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5) ))
    (( WorkAreaJTreeJPanel_5__uset_jouter(this, p_jouter) ))
    (( MouseAdapter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel_5__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkAreaJTreeJPanel_5__new_1 1 1
WorkAreaJTreeJPanel_5__m_mousePressed_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hO__xMouseEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_5__m_mousePressed_1__pO__xMouseEvent 2 2
# jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_6 jouter
# jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_6__clinit() {
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_6__clinit 0 0
WorkAreaJTreeJPanel_6__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_6__initFields 1 1
WorkAreaJTreeJPanel_6__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6) ))
    (( WorkAreaJTreeJPanel_6__uset_jouter(this, p_jouter) ))
    (( MouseAdapter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkAreaJTreeJPanel_6__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkAreaJTreeJPanel_6__new_1 1 1
WorkAreaJTreeJPanel_6__m_mousePressed_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hO__xMouseEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkAreaJTreeJPanel_6__m_mousePressed_1__pO__xMouseEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_2257b428471ae8ef=(115 105 122 101 58 32)
typeset -ga jls_de242840509fb645=(100 101 115 101 108 101 99 116 65 108 108)
typeset -ga jls_c4e50c49ffe8a0da=(68 101 108 101 116 101)
typeset -ga jls_7884f1e38461ef51=(67 111 112 121)
typeset -ga jls_880b74fc215613d0=(82 111 116 97 116 101 32 52 53 42)
typeset -ga jls_d21f32edd7cc2b72=(114 111 116 97 116 101 74 77 101 110 117 73 116 101 109 77 111 117 115 101 80 114 101 115 115 101 100)
typeset -ga jls_f6371a9fad3929fd=(119 111 114 107 65 114 101 97 74 84 114 101 101 77 111 117 115 101 80 114 101 115 115 101 100)
typeset -ga jls_65043e2f20db1a55=(99 111 112 121 74 77 101 110 117 73 116 101 109 77 111 117 115 101 80 114 101 115 115 101 100)
typeset -ga jls_5bc92084566b86f7=(100 101 108 101 116 101 74 77 101 110 117 73 116 101 109 77 111 117 115 101 80 114 101 115 115 101 100)

