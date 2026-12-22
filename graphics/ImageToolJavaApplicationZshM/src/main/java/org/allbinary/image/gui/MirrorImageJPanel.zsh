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
# jpackage org.allbinary.image.gui
# jclass MirrorImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield MirrorImageJPanel logUtil commonStrings imageStrings imageProcessorInput result buttonGroup generateJButton horizontalJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 renameJRadioButton verticleJCheckBox writeOverOriginalJRadioButton
typeset -gi MirrorImageJPanel__sinit=0
MirrorImageJPanel__clinit() {
    if (( (MirrorImageJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M MirrorImageJPanel__clinit 0 0
MirrorImageJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MirrorImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MirrorImageJPanel__initFields 1 1
MirrorImageJPanel__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(MirrorImageJPanel__uget_logUtil(this), jr_str(jr_lit(jls_1a53ceb7b7995044)), this, jgetf_CONSTRUCTOR(MirrorImageJPanel__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput) ))
    (( 0 )); return
}
functions -M MirrorImageJPanel__init_1 2 2
MirrorImageJPanel__new_1() {
    local -i p_imageProcessorInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MirrorImageJPanel__clinit() ))
    (( this = jnew(jcid_MirrorImageJPanel, jsize_MirrorImageJPanel) ))
    (( MirrorImageJPanel__init_1(this, p_imageProcessorInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MirrorImageJPanel__new_1 1 1
MirrorImageJPanel__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_start_0(MirrorImageJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MirrorImageJPanel__m_process_0 1 1
MirrorImageJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_jPanel1Layout=0 l_jPanel2Layout=0 l_jPanel3Layout=0 l_layout=0
    (( MirrorImageJPanel__uset_jLayeredPane1(this, JLayeredPane__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel__uset_buttonGroup(this, ButtonGroup__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel__uset_jPanel1(this, MirrorImageJPanel_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel__uset_jPanel2(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel__uset_horizontalJCheckBox(this, JCheckBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel__uset_verticleJCheckBox(this, JCheckBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel__uset_generateJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel__uset_renameJRadioButton(this, JRadioButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel__uset_writeOverOriginalJRadioButton(this, JRadioButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel__uset_jPanel3(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel__uset_jLabel2(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jPanel1Layout = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(MirrorImageJPanel__uget_jPanel1(this), l_jPanel1Layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 522, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 230, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelected_1__hZ(MirrorImageJPanel__uget_horizontalJCheckBox(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(MirrorImageJPanel__uget_horizontalJCheckBox(this), jr_str(jr_lit(jls_eb0f285ae9e00d20))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEnabled_1__hZ(MirrorImageJPanel__uget_horizontalJCheckBox(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(MirrorImageJPanel__uget_verticleJCheckBox(this), jr_str(jr_lit(jls_50d410512d2e4583))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEnabled_1__hZ(MirrorImageJPanel__uget_verticleJCheckBox(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(MirrorImageJPanel__uget_generateJButton(this), jr_str(jr_lit(jls_1bd515f525c215f7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(MirrorImageJPanel__uget_generateJButton(this), MirrorImageJPanel_3__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(MirrorImageJPanel__uget_renameJRadioButton(this), jr_str(jr_lit(jls_bbeb1e2bec7e5386))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(MirrorImageJPanel__uget_renameJRadioButton(this), MirrorImageJPanel_4__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this), jr_str(jr_lit(jls_ee6dcd8f7de80ff6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jPanel2Layout = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel2(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(MirrorImageJPanel__uget_jPanel2(this), l_jPanel2Layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_3__hIII(jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addContainerGap_2__hUI__x0_short(jm_createSequentialGroup_0(l_jPanel2Layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), MirrorImageJPanel__uget_verticleJCheckBox(this)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_horizontalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_renameJRadioButton(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_generateJButton(this)), 37, 37, 37))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_createSequentialGroup_0(l_jPanel2Layout), jm_add_1__hO__xJButton(jm_add_1__hO__xJRadioButton(jm_add_1__hO__xJRadioButton(jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJCheckBox(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_horizontalJCheckBox(this)), MirrorImageJPanel__uget_verticleJCheckBox(this)), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this)), MirrorImageJPanel__uget_renameJRadioButton(this)), MirrorImageJPanel__uget_generateJButton(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(MirrorImageJPanel__uget_jLabel2(this), jr_str(jr_lit(jls_02759d9da9feb5a0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jPanel3Layout = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel3(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(MirrorImageJPanel__uget_jPanel3(this), l_jPanel3Layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout), MirrorImageJPanel__uget_jLabel2(this)), 433, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jLabel2(this))) ))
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
    (( jm_setHorizontalGroup_1__hU(l_layout, jm_add_1__hU(jm_add_4__hOUUI__xJPanel_0_0_short(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUI__xJPanel_0_0_short(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), MirrorImageJPanel__uget_jPanel3(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), MirrorImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_2__hUI__x0_short(jm_add_4__hOUUI__xJPanel_0_0_short(jm_createSequentialGroup_0(l_layout), MirrorImageJPanel__uget_jPanel2(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI__xJPanel_0_0_short(jm_addPreferredGap_1__hU(jm_add_4__hOUUU__xJPanel_0_0_0(jm_addPreferredGap_1__hU(jm_add_4__hOUIU__xJPanel_0_int_0(jm_createSequentialGroup_0(l_layout), MirrorImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jPanel3(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MirrorImageJPanel__m_initComponents_0 1 1
MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_process_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent 2 2
MirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M MirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO__xActionEvent 2 2
MirrorImageJPanel__m_getImageProcessorInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MirrorImageJPanel__uget_imageProcessorInput(this) )); return
    (( 0 )); return
}
functions -M MirrorImageJPanel__m_getImageProcessorInput_0 1 1
MirrorImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( MirrorImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput) ))
    (( 0 )); return
}
functions -M MirrorImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput 2 2
# jclass MirrorImageJPanel_1 extends Thread
# jfield MirrorImageJPanel_1 jouter
# jouter MirrorImageJPanel_1 MirrorImageJPanel
MirrorImageJPanel_1__clinit() {
    (( 0 )); return
}
functions -M MirrorImageJPanel_1__clinit 0 0
MirrorImageJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MirrorImageJPanel_1__initFields 1 1
MirrorImageJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_MirrorImageJPanel_1, jsize_MirrorImageJPanel_1) ))
    (( MirrorImageJPanel_1__uset_jouter(this, p_jouter) ))
    (( Thread__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MirrorImageJPanel_1__new_1 1 1
MirrorImageJPanel_1__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_imageProcessorInput=0 l_bufferedImageArray=0 l_index=0 jfirst_N71644=0 l_file=0 l_filePath=0 l_extensionIndex=0 l_isWritten=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_imageProcessorInput = jm_getImageProcessorInput_0(MirrorImageJPanel_1__uget_jouter(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N71644 = 1 ))
        while true; do
            if (( (!jfirst_N71644) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71644 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_bufferedImageArray))))) || (jexc != 0)) )); then
                break
            fi
            (( jsetf_result(MirrorImageJPanel_1__uget_jouter(this), jm_getImage_3__hOZZ__xBufferedImage_boolean_boolean(MirrorImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_isSelected_0(jgetf_verticleJCheckBox(MirrorImageJPanel_1__uget_jouter(this))), jm_isSelected_0(jgetf_horizontalJCheckBox(MirrorImageJPanel_1__uget_jouter(this))))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_file = jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isSelected_0(jgetf_writeOverOriginalJRadioButton(MirrorImageJPanel_1__uget_jouter(this)))) && (jexc == 0)) )); then
                :
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jm_isSelected_0(jgetf_renameJRadioButton(MirrorImageJPanel_1__uget_jouter(this)))) && (jexc == 0)) )); then
                (( l_filePath = jm_getAbsolutePath_0(l_file) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(MirrorImageJPanel_1__uget_imageStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_filePath = jr_keep(jr_concat(jr_concat(jm_substring_2__hII(l_filePath, 0, l_extensionIndex), jr_str(jr_lit(jls_f7bad3797e26d7d3))), jgetf_PNG_EXTENSION(MirrorImageJPanel_1__uget_imageStrings(this))), l_filePath) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jr_concat(jr_str(jr_lit(jls_74b8ef98fbccdf4a)), l_filePath), this, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_file = jr_keep(File__new_1(l_filePath), l_file) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_isWritten = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(jgetf_result(MirrorImageJPanel_1__uget_jouter(this)), jgetf_PNG(MirrorImageJPanel_1__uget_imageStrings(this)), l_file) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_f7140518dbd0003e)), jr_strOf(l_file)), jr_str(jr_lit(jls_921d6e3407d2d836))), jr_strOfBool(l_isWritten)), this, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_repaint_0(jm_getParent_0(MirrorImageJPanel_1__uget_jouter(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(MirrorImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MirrorImageJPanel_1__m_run_0 1 1
# jclass MirrorImageJPanel_2 extends JPanel
# jfield MirrorImageJPanel_2 jouter
# jouter MirrorImageJPanel_2 MirrorImageJPanel
MirrorImageJPanel_2__clinit() {
    (( 0 )); return
}
functions -M MirrorImageJPanel_2__clinit 0 0
MirrorImageJPanel_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MirrorImageJPanel_2__initFields 1 1
MirrorImageJPanel_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_MirrorImageJPanel_2, jsize_MirrorImageJPanel_2) ))
    (( MirrorImageJPanel_2__uset_jouter(this, p_jouter) ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MirrorImageJPanel_2__new_1 1 1
MirrorImageJPanel_2__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    if (( jt(jb((jgetf_result(MirrorImageJPanel_2__uget_jouter(this)) != 0))) )); then
        (( jm_drawImage_6__hOIIIIN__xBufferedImage_int_int_int_int_0(l_graphics, jgetf_result(MirrorImageJPanel_2__uget_jouter(this)), 0, 0, jm_getWidth_1__hN(jgetf_result(MirrorImageJPanel_2__uget_jouter(this)), 0), jm_getHeight_1__hN(jgetf_result(MirrorImageJPanel_2__uget_jouter(this)), 0), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M MirrorImageJPanel_2__m_paint_1__pO__xGraphics 2 2
# jclass MirrorImageJPanel_3 extends ActionListener
# jfield MirrorImageJPanel_3 jouter
# jouter MirrorImageJPanel_3 MirrorImageJPanel
MirrorImageJPanel_3__clinit() {
    (( 0 )); return
}
functions -M MirrorImageJPanel_3__clinit 0 0
MirrorImageJPanel_3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MirrorImageJPanel_3__initFields 1 1
MirrorImageJPanel_3__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_MirrorImageJPanel_3, jsize_MirrorImageJPanel_3) ))
    (( MirrorImageJPanel_3__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel_3__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MirrorImageJPanel_3__new_1 1 1
MirrorImageJPanel_3__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( MirrorImageJPanel_3__u_generateJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MirrorImageJPanel_3__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass MirrorImageJPanel_4 extends ActionListener
# jfield MirrorImageJPanel_4 jouter
# jouter MirrorImageJPanel_4 MirrorImageJPanel
MirrorImageJPanel_4__clinit() {
    (( 0 )); return
}
functions -M MirrorImageJPanel_4__clinit 0 0
MirrorImageJPanel_4__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MirrorImageJPanel_4__initFields 1 1
MirrorImageJPanel_4__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_MirrorImageJPanel_4, jsize_MirrorImageJPanel_4) ))
    (( MirrorImageJPanel_4__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageJPanel_4__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MirrorImageJPanel_4__new_1 1 1
MirrorImageJPanel_4__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( MirrorImageJPanel_4__u_renameJRadioButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MirrorImageJPanel_4__m_actionPerformed_1__pO__xActionEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1a53ceb7b7995044=(83 116 97 114 116 105 110 103)
typeset -ga jls_eb0f285ae9e00d20=(72 111 114 105 122 111 110 116 97 108)
typeset -ga jls_50d410512d2e4583=(86 101 114 116 105 99 108 101)
typeset -ga jls_1bd515f525c215f7=(71 101 110 101 114 97 116 101)
typeset -ga jls_bbeb1e2bec7e5386=(83 97 118 101 32 65 115 32 102 105 108 101 110 97 109 101 95 109 105 114 114 111 114)
typeset -ga jls_ee6dcd8f7de80ff6=(87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108)
typeset -ga jls_02759d9da9feb5a0=(82 101 115 117 108 116 115 58)
typeset -ga jls_f7bad3797e26d7d3=(95 109 105 114 114 111 114)
typeset -ga jls_74b8ef98fbccdf4a=(82 101 110 97 109 101 100 32 70 105 108 101 58 32)
typeset -ga jls_f7140518dbd0003e=(70 105 108 101 58 32)
typeset -ga jls_921d6e3407d2d836=(32 87 114 111 116 101 58 32)

