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
# jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox
typeset -gi RotationSpriteImageJPanel__sinit=0
RotationSpriteImageJPanel__clinit() {
    if (( (RotationSpriteImageJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel__clinit 0 0
RotationSpriteImageJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RotationSpriteImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel__initFields 1 1
RotationSpriteImageJPanel__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput) ))
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel__init_1 2 2
RotationSpriteImageJPanel__new_1() {
    local -i p_imageProcessorInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RotationSpriteImageJPanel__clinit() ))
    (( this = jnew(jcid_RotationSpriteImageJPanel, jsize_RotationSpriteImageJPanel) ))
    (( RotationSpriteImageJPanel__init_1(this, p_imageProcessorInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RotationSpriteImageJPanel__new_1 1 1
RotationSpriteImageJPanel__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_start_0(RotationSpriteImageJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel__m_process_0 1 1
RotationSpriteImageJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_jPanel1Layout=0 l_jPanel2Layout=0 l_jPanel3Layout=0 l_layout=0
    (( RotationSpriteImageJPanel__uset_jPanel1(this, RotationSpriteImageJPanel_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel__uset_jPanel2(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel__uset_totalFramesJComboBox(this, JComboBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel__uset_jLabel1(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel__uset_generateJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel__uset_totalAngleJComboBox(this, JComboBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel__uset_jLabel3(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel__uset_jPanel3(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel__uset_jLabel2(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jPanel1Layout = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(RotationSpriteImageJPanel__uget_jPanel1(this), l_jPanel1Layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 436, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 227, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setModel_1__hO__xDefaultComboBoxModel(RotationSpriteImageJPanel__uget_totalFramesJComboBox(this), DefaultComboBoxModel__new_1(jr_arrayOfN(5, jgetf_FOUR(CommonPhoneStrings__s_getInstance_0()), jgetf_NINE(CommonPhoneStrings__s_getInstance_0()), jr_str(jr_lit(jls_8ae51c5b725206f5)), jr_str(jr_lit(jls_2f3adcc5b54a1c4e)), jr_str(jr_lit(jls_3c3afbac54e30e56))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel1(this), jr_str(jr_lit(jls_56176acc36da6b54))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(RotationSpriteImageJPanel__uget_generateJButton(this), jr_str(jr_lit(jls_1bd515f525c215f7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(RotationSpriteImageJPanel__uget_generateJButton(this), RotationSpriteImageJPanel_3__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setModel_1__hO__xDefaultComboBoxModel(RotationSpriteImageJPanel__uget_totalAngleJComboBox(this), DefaultComboBoxModel__new_1(jr_arrayOfN(2, jr_str(jr_lit(jls_439837ba871e5cf1)), jr_str(jr_lit(jls_48420d8254a7fa0d))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(RotationSpriteImageJPanel__uget_totalAngleJComboBox(this), RotationSpriteImageJPanel_4__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel3(this), jr_str(jr_lit(jls_79eee2c5511c3cd0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str(jr_lit(jls_ee6dcd8f7de80ff6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jPanel2Layout = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel2(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(RotationSpriteImageJPanel__uget_jPanel2(this), l_jPanel2Layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI__x0_short(jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_4__hOUUU__xJComboBox_0_0_0(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_add_4__hOUUU__xJComboBox_0_0_0(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_add_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 8, 8, 8), RotationSpriteImageJPanel__uget_jLabel1(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_totalFramesJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel3(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_totalAngleJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_generateJButton(this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJLabel(jm_add_4__hOUUU__xJComboBox_0_0_0(jm_add_1__hO__xJButton(jm_add_4__hOUUU__xJComboBox_0_0_0(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel1(this)), RotationSpriteImageJPanel__uget_totalFramesJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_generateJButton(this)), RotationSpriteImageJPanel__uget_totalAngleJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel3(this)), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel2(this), jr_str(jr_lit(jls_02759d9da9feb5a0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jPanel3Layout = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel3(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(RotationSpriteImageJPanel__uget_jPanel3(this), l_jPanel3Layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout), RotationSpriteImageJPanel__uget_jLabel2(this)), 377, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel2(this))) ))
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
    (( jm_setHorizontalGroup_1__hU(l_layout, jm_add_4__hOUUI__xJPanel_0_0_short(jm_add_1__hU(jm_add_5__hUOUUI__x0_JPanel_0_0_short(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), RotationSpriteImageJPanel__uget_jPanel2(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI__xJPanel_0_0_short(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), RotationSpriteImageJPanel__uget_jPanel3(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), RotationSpriteImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI__xJPanel_0_0_short(jm_addPreferredGap_1__hU(jm_add_4__hOUUU__xJPanel_0_0_0(jm_addPreferredGap_1__hU(jm_add_4__hOUUU__xJPanel_0_0_0(jm_createSequentialGroup_0(l_layout), RotationSpriteImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jPanel3(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel__m_initComponents_0 1 1
RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_process_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent 2 2
RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO__xActionEvent 2 2
RotationSpriteImageJPanel__m_getImageProcessorInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RotationSpriteImageJPanel__uget_imageProcessorInput(this) )); return
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel__m_getImageProcessorInput_0 1 1
RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( RotationSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput) ))
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput 2 2
# jclass RotationSpriteImageJPanel_1 extends Thread
# jfield RotationSpriteImageJPanel_1 jouter
# jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel
RotationSpriteImageJPanel_1__clinit() {
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel_1__clinit 0 0
RotationSpriteImageJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel_1__initFields 1 1
RotationSpriteImageJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_RotationSpriteImageJPanel_1, jsize_RotationSpriteImageJPanel_1) ))
    (( RotationSpriteImageJPanel_1__uset_jouter(this, p_jouter) ))
    (( Thread__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RotationSpriteImageJPanel_1__new_1 1 1
RotationSpriteImageJPanel_1__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_generatedBufferedImageArray=0 l_imageProcessorInput=0 l_bufferedImageArray=0 l_index=0 jfirst_N71809=0 l_totalFrames=0 l_totalAngle=0 l_file=0 l_filePath=0 l_extensionIndex=0 l_isWritten=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_generatedBufferedImageArray = 0 ))
        (( l_imageProcessorInput = jm_getImageProcessorInput_0(RotationSpriteImageJPanel_1__uget_jouter(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N71809 = 1 ))
        while true; do
            if (( (!jfirst_N71809) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71809 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_bufferedImageArray))))) || (jexc != 0)) )); then
                break
            fi
            (( l_totalFrames = Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getSelectedItem_0(jgetf_totalFramesJComboBox(RotationSpriteImageJPanel_1__uget_jouter(this))))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_totalAngle = Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getSelectedItem_0(jgetf_totalAngleJComboBox(RotationSpriteImageJPanel_1__uget_jouter(this))))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_generatedBufferedImageArray = jr_keep(jm_getRotatedImages_3__hOII__xImage_int_int(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalFrames), jm_intValue_0(l_totalAngle)), l_generatedBufferedImageArray) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jsetf_result(RotationSpriteImageJPanel_1__uget_jouter(this), jm_createSpriteImage_1__hA__xBufferedImageA(ImageJ2SERotationUtil__s_getInstance_0(), l_generatedBufferedImageArray)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_repaint_0(jm_getParent_0(RotationSpriteImageJPanel_1__uget_jouter(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_file = jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jnot(jm_isSelected_0(jgetf_writeOverOriginalJCheckBox(RotationSpriteImageJPanel_1__uget_jouter(this))))) && (jexc == 0)) )); then
                (( l_filePath = jm_getAbsolutePath_0(l_file) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(RotationSpriteImageJPanel_1__uget_imageStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_filePath = jr_keep(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_str(jr_lit(jls_8dfc2a2355f09012))), jgetf_PNG_EXTENSION(RotationSpriteImageJPanel_1__uget_imageStrings(this)))), l_filePath) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jr_concat(jr_str(jr_lit(jls_8e504f86aaae4153)), l_filePath), this, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(this))) ))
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
            (( l_isWritten = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(jgetf_result(RotationSpriteImageJPanel_1__uget_jouter(this)), jgetf_PNG(RotationSpriteImageJPanel_1__uget_imageStrings(this)), l_file) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_f7140518dbd0003e)), jr_strOf(l_file)), jr_str(jr_lit(jls_921d6e3407d2d836))), jr_strOfBool(l_isWritten)), this, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(this))) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(RotationSpriteImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel_1__m_run_0 1 1
# jclass RotationSpriteImageJPanel_2 extends JPanel
# jfield RotationSpriteImageJPanel_2 jouter
# jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel
RotationSpriteImageJPanel_2__clinit() {
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel_2__clinit 0 0
RotationSpriteImageJPanel_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel_2__initFields 1 1
RotationSpriteImageJPanel_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_RotationSpriteImageJPanel_2, jsize_RotationSpriteImageJPanel_2) ))
    (( RotationSpriteImageJPanel_2__uset_jouter(this, p_jouter) ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RotationSpriteImageJPanel_2__new_1 1 1
RotationSpriteImageJPanel_2__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    if (( jt(jb((jgetf_result(RotationSpriteImageJPanel_2__uget_jouter(this)) != 0))) )); then
        (( jm_drawImage_6__hOIIIIN__xBufferedImage_int_int_int_int_0(l_graphics, jgetf_result(RotationSpriteImageJPanel_2__uget_jouter(this)), 0, 0, jm_getWidth_1__hN(jgetf_result(RotationSpriteImageJPanel_2__uget_jouter(this)), 0), jm_getHeight_1__hN(jgetf_result(RotationSpriteImageJPanel_2__uget_jouter(this)), 0), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel_2__m_paint_1__pO__xGraphics 2 2
# jclass RotationSpriteImageJPanel_3 extends ActionListener
# jfield RotationSpriteImageJPanel_3 jouter
# jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel
RotationSpriteImageJPanel_3__clinit() {
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel_3__clinit 0 0
RotationSpriteImageJPanel_3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel_3__initFields 1 1
RotationSpriteImageJPanel_3__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_RotationSpriteImageJPanel_3, jsize_RotationSpriteImageJPanel_3) ))
    (( RotationSpriteImageJPanel_3__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel_3__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RotationSpriteImageJPanel_3__new_1 1 1
RotationSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( RotationSpriteImageJPanel_3__u_generateJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass RotationSpriteImageJPanel_4 extends ActionListener
# jfield RotationSpriteImageJPanel_4 jouter
# jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel
RotationSpriteImageJPanel_4__clinit() {
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel_4__clinit 0 0
RotationSpriteImageJPanel_4__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel_4__initFields 1 1
RotationSpriteImageJPanel_4__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_RotationSpriteImageJPanel_4, jsize_RotationSpriteImageJPanel_4) ))
    (( RotationSpriteImageJPanel_4__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationSpriteImageJPanel_4__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RotationSpriteImageJPanel_4__new_1 1 1
RotationSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( RotationSpriteImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RotationSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_8ae51c5b725206f5=(49 56)
typeset -ga jls_2f3adcc5b54a1c4e=(50 48)
typeset -ga jls_3c3afbac54e30e56=(51 54)
typeset -ga jls_56176acc36da6b54=(84 111 116 97 108 32 70 114 97 109 101 115 58)
typeset -ga jls_1bd515f525c215f7=(71 101 110 101 114 97 116 101)
typeset -ga jls_439837ba871e5cf1=(51 54 48)
typeset -ga jls_48420d8254a7fa0d=(57 48)
typeset -ga jls_79eee2c5511c3cd0=(84 111 116 97 108 32 65 110 103 108 101 58)
typeset -ga jls_ee6dcd8f7de80ff6=(87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108)
typeset -ga jls_02759d9da9feb5a0=(82 101 115 117 108 116 115 58)
typeset -ga jls_8dfc2a2355f09012=(115 112 114 105 116 101)
typeset -ga jls_8e504f86aaae4153=(78 101 119 32 70 105 108 101 32 80 97 116 104 58 32)
typeset -ga jls_f7140518dbd0003e=(70 105 108 101 58 32)
typeset -ga jls_921d6e3407d2d836=(32 87 114 111 116 101 58 32)

