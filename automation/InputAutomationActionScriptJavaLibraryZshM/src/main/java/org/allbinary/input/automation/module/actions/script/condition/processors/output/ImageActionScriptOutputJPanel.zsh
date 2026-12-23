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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutputJPanel extends JPanel
# jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
typeset -gi ImageActionScriptOutputJPanel__sinit=0
ImageActionScriptOutputJPanel__clinit() {
    if (( (ImageActionScriptOutputJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel__clinit 0 0
ImageActionScriptOutputJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageActionScriptOutputJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel__initFields 1 1
ImageActionScriptOutputJPanel__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_capturedImageActionScriptOutputInterface=${2/#$jMIN/$jMINX}
    local -i l_capturedImageActionScriptOutputInterface=0
    (( l_capturedImageActionScriptOutputInterface = p_capturedImageActionScriptOutputInterface ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(ImageActionScriptOutputJPanel__uget_logUtil(this), jgetf_START(ImageActionScriptOutputJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageActionScriptOutputJPanel__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface(this, l_capturedImageActionScriptOutputInterface) ))
    (( jm_set_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel__init_1 2 2
ImageActionScriptOutputJPanel__new_1() {
    local -i p_capturedImageActionScriptOutputInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ImageActionScriptOutputJPanel__clinit() ))
    (( this = jnew(jcid_ImageActionScriptOutputJPanel, jsize_ImageActionScriptOutputJPanel) ))
    (( ImageActionScriptOutputJPanel__init_1(this, p_capturedImageActionScriptOutputInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageActionScriptOutputJPanel__new_1 1 1
ImageActionScriptOutputJPanel__m_set_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_imageTypes=0 l_vector=0 l_selectedArray=0 l_size=0 l_index=0 jfirst_N69389=0 jrl_N69389=0 l_imageType=0
    (( jm_setImageTypeJlistModel_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageTypes = jm_getImageTypes_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = jm_getVector_0(l_imageTypes) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_selectedArray = jr_newArray(jm_size_0(l_vector)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69389 = 1 ))
    (( jrl_N69389 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69389) ))
        if (( (!jfirst_N69389) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69389 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_imageType = jm_get_1__hI__xint(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_selectedArray, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1), jm_getIndex_0(l_imageType)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69389) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelectedIndices_1__hA__xintA(ImageActionScriptOutputJPanel__uget_itemTypesJList(this), l_selectedArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this))) && (jexc == 0)) )); then
        (( jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this))) && (jexc == 0)) )); then
        (( jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel__m_set_0 1 1
ImageActionScriptOutputJPanel__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_imageTypes=0
    (( l_anyType = jm_getSelectedValues_0(ImageActionScriptOutputJPanel__uget_itemTypesJList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageTypes = ImageTypes__s_valueOf_1__hA__xObjectA(l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setImageTypes_1__hO__xImageTypes(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), l_imageTypes) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isSelected_0(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this))) && (jexc == 0)) )); then
        (( jm_setSaved_1__hZ__xboolean(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setSaved_1__hZ__xboolean(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jm_isSelected_0(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this))) && (jexc == 0)) )); then
        (( jm_setDisplay_1__hZ__xboolean(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setDisplay_1__hZ__xboolean(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel__m_update_0 1 1
ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_defaultListModel=0 l_vector=0 l_size=0 l_index=0 jfirst_N70463=0 jrl_N70463=0 l_imageType=0
    (( l_defaultListModel = DefaultListModel__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = InputImageType__s_getAllAsVector_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70463 = 1 ))
    (( jrl_N70463 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70463) ))
        if (( (!jfirst_N70463) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70463 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_imageType = jm_get_1__hI__xint(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addElement_1__hS(l_defaultListModel, jm_getName_0(l_imageType)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70463) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setModel_1__hO__xDefaultListModel(ImageActionScriptOutputJPanel__uget_itemTypesJList(this), l_defaultListModel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 1 1
ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this) )); return
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0 1 1
ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO__xJDialog() {
    local -i this=${1/#$jMIN/$jMINX} p_capturedImageActionJDialog=${2/#$jMIN/$jMINX}
    local -i l_capturedImageActionJDialog=0
    (( l_capturedImageActionJDialog = p_capturedImageActionJDialog ))
    (( ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this, l_capturedImageActionJDialog) ))
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO__xJDialog 2 2
ImageActionScriptOutputJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_capturedImageActionJDialogLayout=0 l_layout=0
    (( ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this, JDialog__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel__uset_titleJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel__uset_okJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel__uset_saveJCheckBox(this, JCheckBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel__uset_displayJCheckBox(this, JCheckBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel__uset_jScrollPane1(this, JScrollPane__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel__uset_itemTypesJList(this, JList__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel__uset_capturedImageActionJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel__uset_jLabel1(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this), Dimension__new_2(250, 250)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_titleJLabel(this), jr_str(jr_lit(jls_e6fd7927f8c94b3e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_okJButton(this), jr_str(jr_lit(jls_96a8ad6328eb7070))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_okJButton(this), ImageActionScriptOutputJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), jr_str(jr_lit(jls_5dd7d81701679c35))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBorder_1__hO__xBorder(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMargin_1__hO__xInsets(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), Insets__new_4(0, 0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), jr_str(jr_lit(jls_9724627e5a0bf819))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBorder_1__hO__xBorder(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMargin_1__hO__xInsets(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), Insets__new_4(0, 0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), ImageActionScriptOutputJPanel_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setModel_1__hO__xAbstractListModel(ImageActionScriptOutputJPanel__uget_itemTypesJList(this), ImageActionScriptOutputJPanel_3__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setViewportView_1__hO__xJList(ImageActionScriptOutputJPanel__uget_jScrollPane1(this), ImageActionScriptOutputJPanel__uget_itemTypesJList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_capturedImageActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this)), l_capturedImageActionJDialogLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_capturedImageActionJDialogLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), jm_addGroup_1__hO__xSequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 61, 61, 61), ImageActionScriptOutputJPanel__uget_titleJLabel(this))), jm_addGroup_1__hO__xParallelGroup(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)), jm_addGroup_1__hO__xSequentialGroup(jm_addGroup_1__hO__xParallelGroup(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_2__hOU__xJCheckBox_0(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(this)), ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), jgetf_TRAILING(GroupLayout__sget_Alignment()))), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 84, 84, 84), ImageActionScriptOutputJPanel__uget_okJButton(this))))), jm_addComponent_4__hOIII__xJScrollPane_int_int_short(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)), ImageActionScriptOutputJPanel__uget_jScrollPane1(this), GroupLayout__sget_DEFAULT_SIZE(), 216, Short__sget_MAX_VALUE())))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_capturedImageActionJDialogLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJScrollPane_int_int_short(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), ImageActionScriptOutputJPanel__uget_titleJLabel(this)), 5, 5, 5), ImageActionScriptOutputJPanel__uget_jScrollPane1(this), GroupLayout__sget_DEFAULT_SIZE(), 105, Short__sget_MAX_VALUE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_saveJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(this)), 9, 9, 9), ImageActionScriptOutputJPanel__uget_okJButton(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(100, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this), jr_str(jr_lit(jls_f525d889371896f4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this), ImageActionScriptOutputJPanel_4__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_jLabel1(this), jr_str(jr_lit(jls_457f4da1c1458eca))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layout = GroupLayout__new_1(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(this, l_layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII__x0_int_short(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), ImageActionScriptOutputJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xParallelGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_jLabel1(this)), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel__m_initComponents_0 1 1
ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO__xActionEvent 2 2
ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent 2 2
ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO__xActionEvent 2 2
# jclass ImageActionScriptOutputJPanel_1 extends ActionListener
# jfield ImageActionScriptOutputJPanel_1 jouter
# jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
ImageActionScriptOutputJPanel_1__clinit() {
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel_1__clinit 0 0
ImageActionScriptOutputJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel_1__initFields 1 1
ImageActionScriptOutputJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageActionScriptOutputJPanel_1, jsize_ImageActionScriptOutputJPanel_1) ))
    (( ImageActionScriptOutputJPanel_1__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageActionScriptOutputJPanel_1__new_1 1 1
ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageActionScriptOutputJPanel_2 extends ActionListener
# jfield ImageActionScriptOutputJPanel_2 jouter
# jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
ImageActionScriptOutputJPanel_2__clinit() {
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel_2__clinit 0 0
ImageActionScriptOutputJPanel_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel_2__initFields 1 1
ImageActionScriptOutputJPanel_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageActionScriptOutputJPanel_2, jsize_ImageActionScriptOutputJPanel_2) ))
    (( ImageActionScriptOutputJPanel_2__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageActionScriptOutputJPanel_2__new_1 1 1
ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
# jfield ImageActionScriptOutputJPanel_3 jouter strings
# jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
ImageActionScriptOutputJPanel_3__clinit() {
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel_3__clinit 0 0
ImageActionScriptOutputJPanel_3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageActionScriptOutputJPanel_3__uset_strings(this, jr_arrayOfN(5, jr_str(jr_lit(jls_fbd538429d17b082)), jr_str(jr_lit(jls_e6bef603c90655f6)), jr_str(jr_lit(jls_6adf74834431084d)), jr_str(jr_lit(jls_ce109074177af84d)), jr_str(jr_lit(jls_6e1e7cf29e03d0e8)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel_3__initFields 1 1
ImageActionScriptOutputJPanel_3__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageActionScriptOutputJPanel_3, jsize_ImageActionScriptOutputJPanel_3) ))
    (( ImageActionScriptOutputJPanel_3__uset_jouter(this, p_jouter) ))
    (( AbstractListModel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel_3__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageActionScriptOutputJPanel_3__new_1 1 1
ImageActionScriptOutputJPanel_3__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_alen(ImageActionScriptOutputJPanel_3__uget_strings(this)) )); return
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel_3__m_getSize_0 1 1
ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_i=${2/#$jMIN/$jMINX}
    local -i l_i=0
    (( l_i = p_i ))
    (( jr_aget(ImageActionScriptOutputJPanel_3__uget_strings(this), l_i) )); return
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI 2 2
# jclass ImageActionScriptOutputJPanel_4 extends ActionListener
# jfield ImageActionScriptOutputJPanel_4 jouter
# jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
ImageActionScriptOutputJPanel_4__clinit() {
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel_4__clinit 0 0
ImageActionScriptOutputJPanel_4__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel_4__initFields 1 1
ImageActionScriptOutputJPanel_4__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageActionScriptOutputJPanel_4, jsize_ImageActionScriptOutputJPanel_4) ))
    (( ImageActionScriptOutputJPanel_4__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputJPanel_4__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageActionScriptOutputJPanel_4__new_1 1 1
ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO__xActionEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_e6fd7927f8c94b3e=(73 109 97 103 101 32 79 117 116 112 117 116 32 79 112 116 105 111 110 115)
typeset -ga jls_96a8ad6328eb7070=(79 75)
typeset -ga jls_5dd7d81701679c35=(83 97 118 101 32 84 111 32 70 105 108 101)
typeset -ga jls_9724627e5a0bf819=(68 105 115 112 108 97 121)
typeset -ga jls_f525d889371896f4=(69 100 105 116)
typeset -ga jls_457f4da1c1458eca=(67 97 112 116 117 114 101 32 73 109 97 103 101 58)
typeset -ga jls_fbd538429d17b082=(73 116 101 109 32 49)
typeset -ga jls_e6bef603c90655f6=(73 116 101 109 32 50)
typeset -ga jls_6adf74834431084d=(73 116 101 109 32 51)
typeset -ga jls_ce109074177af84d=(73 116 101 109 32 52)
typeset -ga jls_6e1e7cf29e03d0e8=(73 116 101 109 32 53)

