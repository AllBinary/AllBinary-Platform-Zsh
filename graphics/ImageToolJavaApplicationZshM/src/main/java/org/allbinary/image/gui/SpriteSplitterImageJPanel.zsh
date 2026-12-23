#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
# jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
typeset -gi SpriteSplitterImageJPanel__sinit=0
SpriteSplitterImageJPanel__clinit() {
    if (( (SpriteSplitterImageJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel__clinit 0 0
SpriteSplitterImageJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SpriteSplitterImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel__initFields 1 1
SpriteSplitterImageJPanel__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__initFields(this) ))
    (( SpriteSplitterImageJPanel__u_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput) ))
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel__init_1 2 2
SpriteSplitterImageJPanel__new_1() {
    local -i p_imageProcessorInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SpriteSplitterImageJPanel__clinit() ))
    (( this = jnew(jcid_SpriteSplitterImageJPanel, jsize_SpriteSplitterImageJPanel) ))
    (( SpriteSplitterImageJPanel__init_1(this, p_imageProcessorInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpriteSplitterImageJPanel__new_1 1 1
SpriteSplitterImageJPanel__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_start_0(SpriteSplitterImageJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel__m_process_0 1 1
SpriteSplitterImageJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_animationStringArray2=0 l_index=0 jfirst_N73573=0 jrl_N73573=0 l_animationStringArray=0 jfirst_N73970=0 jrl_N73970=0 l_jPanel1Layout=0 l_jPanel2Layout=0 l_layout=0
    (( SpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_widthReductionTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_jLabel5(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_jPanel1(this, SpriteSplitterImageJPanel_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_jLabel4(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_jLabel6(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_heightReductionTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_generateJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_jPanel2(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_jLabel1(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_totalFramesJComboBox(this, JComboBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = 70 ))
    (( l_animationStringArray2 = jr_newArray(ji((l_size - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 1 ))
    (( jfirst_N73573 = 1 ))
    (( jrl_N73573 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73573) ))
        if (( (!jfirst_N73573) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73573 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(l_animationStringArray2, ji((l_index - 1)), jr_strOfLong(l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73573) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setModel_1__hO__xDefaultComboBoxModel(SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this), DefaultComboBoxModel__new_1(l_animationStringArray2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_jLabel2(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_totalAnimationsJComboBox(this, JComboBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_animationStringArray = jr_newArray(ji((l_size - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 1 ))
    (( jfirst_N73970 = 1 ))
    (( jrl_N73970 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73970) ))
        if (( (!jfirst_N73970) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73970 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(l_animationStringArray, ji((l_index - 1)), jr_strOfLong(l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73970) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setModel_1__hO__xDefaultComboBoxModel(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this), DefaultComboBoxModel__new_1(l_animationStringArray)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_jLabel3(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_spriteTypeJComboBox(this, JComboBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setModel_1__hO__xDefaultComboBoxModel(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this), DefaultComboBoxModel__new_1(jr_arrayOfN(3, jgetf_DIRECTIONAL_ANIMATIONS(SpriteSplitterUtil__s_getInstance_0()), jgetf_HORIZONTAL_ANIMATIONS(SpriteSplitterUtil__s_getInstance_0()), jgetf_HORIZONTAL_SPRITE(SpriteSplitterUtil__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_jLabel7(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_increaseWidthTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_jLabel8(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_increaseHeightTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str(jr_lit(jls_ee6dcd8f7de80ff6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this), SpriteSplitterImageJPanel_3__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_widthReductionTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_widthReductionTextField(this), SpriteSplitterImageJPanel_4__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel5(this), jr_str(jr_lit(jls_47c5d34a2df240ee))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel4(this), jr_str(jr_lit(jls_02759d9da9feb5a0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jPanel1Layout = GroupLayout__new_1(SpriteSplitterImageJPanel__uget_jPanel1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(SpriteSplitterImageJPanel__uget_jPanel1(this), l_jPanel1Layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_jPanel1Layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), SpriteSplitterImageJPanel__uget_jLabel4(this)), 0, 0, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_jPanel1Layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), SpriteSplitterImageJPanel__uget_jLabel4(this)), 0, 184, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel6(this), jr_str(jr_lit(jls_748b6488f290c04a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_heightReductionTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_generateJButton(this), jr_str(jr_lit(jls_1bd515f525c215f7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_generateJButton(this), SpriteSplitterImageJPanel_5__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel1(this), jr_str(jr_lit(jls_ea1536b13a383bc1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelectedIndex_1__hI(SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this), SpriteSplitterImageJPanel_6__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel2(this), jr_str(jr_lit(jls_65752b5d6255ed68))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelectedIndex_1__hI(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this), 3) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this), SpriteSplitterImageJPanel_7__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel3(this), jr_str(jr_lit(jls_16c72c6f6de2addc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this), SpriteSplitterImageJPanel_8__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jPanel2Layout = GroupLayout__new_1(SpriteSplitterImageJPanel__uget_jPanel2(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(SpriteSplitterImageJPanel__uget_jPanel2(this), l_jPanel2Layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_jPanel2Layout, jm_addGroup_2__hUO__x0_SequentialGroup(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_2__hII(jm_addComponent_4__hOIII__xJComboBox_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJComboBox_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJComboBox_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel2Layout)), SpriteSplitterImageJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), 48, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel2(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), 39, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel3(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), 172, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_jPanel2Layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hO__xParallelGroup(jm_addContainerGap_2__hII(jm_createSequentialGroup_0(l_jPanel2Layout), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jm_addComponent_4__hOIII__xJComboBox_int_int_int(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOIII__xJComboBox_int_int_int(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOIII__xJComboBox_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jLabel1(this)), SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel2(this)), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel3(this)), SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel7(this), jr_str(jr_lit(jls_fac35616cdd8e95b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_increaseWidthTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_increaseWidthTextField(this), SpriteSplitterImageJPanel_9__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel8(this), jr_str(jr_lit(jls_a98d0086dbfe0a23))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_increaseHeightTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) ))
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
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_createSequentialGroup_0(l_layout), SpriteSplitterImageJPanel__uget_jPanel2(this), GroupLayout__sget_PREFERRED_SIZE(), 415, Short__sget_MAX_VALUE()), 78, 78, 78)), jm_addContainerGap_0(jm_addGroup_1__hO__xParallelGroup(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addGroup_1__hO__xSequentialGroup(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hO__xSequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_createSequentialGroup_0(l_layout), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_generateJButton(this))), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), SpriteSplitterImageJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_widthReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel6(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_heightReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel7(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_increaseWidthTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel8(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_increaseHeightTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()))), 0, 0, Short__sget_MAX_VALUE())))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_createSequentialGroup_0(l_layout), SpriteSplitterImageJPanel__uget_jPanel2(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hO__xParallelGroup(jm_addGroup_1__hO__xParallelGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jLabel7(this)), SpriteSplitterImageJPanel__uget_increaseWidthTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel8(this)), SpriteSplitterImageJPanel__uget_increaseHeightTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jLabel5(this)), SpriteSplitterImageJPanel__uget_widthReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel6(this)), SpriteSplitterImageJPanel__uget_heightReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hI(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this)), SpriteSplitterImageJPanel__uget_generateJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel__m_initComponents_0 1 1
SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent 2 2
SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_process_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent 2 2
SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_spriteSplitterUtil=0
    (( l_evt = p_evt ))
    (( l_spriteSplitterUtil = SpriteSplitterUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel1(this), jr_aget(jgetf_ANIMATIONS_LABELS(l_spriteSplitterUtil), jm_getSelectedIndex_0(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel2(this), jr_aget(jgetf_ANIMATIONS_LABELS(l_spriteSplitterUtil), ji((jm_getSelectedIndex_0(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this)) + 1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO__xActionEvent 2 2
SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO__xActionEvent 2 2
SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO__xActionEvent 2 2
SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent 2 2
SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO__xActionEvent 2 2
SpriteSplitterImageJPanel__m_getImageProcessorInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SpriteSplitterImageJPanel__uget_imageProcessorInput(this) )); return
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel__m_getImageProcessorInput_0 1 1
SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( SpriteSplitterImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput) ))
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput 2 2
SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int() {
    local -i this=${1/#$jMIN/$jMINX} p_generatedBufferedImage=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX}
    local -i l_generatedBufferedImage=0 l_name=0 l_index=0 l_file=0 l_filePath=0 l_extensionIndex=0 l_isWritten=0
    (( l_generatedBufferedImage = p_generatedBufferedImage ))
    (( l_name = p_name ))
    (( l_index = p_index ))
    (( jm_putF_3__hSOS__xString_Any_String(SpriteSplitterImageJPanel__uget_logUtil(this), jgetf_VISIT(SpriteSplitterImageJPanel__uget_commonStrings(this)), this, jgetf_VISIT(SpriteSplitterImageJPanel__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel__uset_result(this, l_generatedBufferedImage) ))
    (( jm_repaint_0(jm_getParent_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_file = jr_aget(jm_getFiles_0(SpriteSplitterImageJPanel__uget_imageProcessorInput(this)), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isSelected_0(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this)))) && (jexc == 0)) )); then
        (( l_filePath = jm_getAbsolutePath_0(l_file) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(SpriteSplitterImageJPanel__uget_imageStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_filePath = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(SpriteSplitterImageJPanel__uget_commonSeps(this))), l_name), jgetf_PNG_EXTENSION(SpriteSplitterImageJPanel__uget_imageStrings(this)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_file = File__new_1(l_filePath) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isWritten = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(SpriteSplitterImageJPanel__uget_result(this), jgetf_PNG(SpriteSplitterImageJPanel__uget_imageStrings(this)), l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(SpriteSplitterImageJPanel__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ__xboolean(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_f7140518dbd0003e))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_file)), jr_str(jr_lit(jls_921d6e3407d2d836))), l_isWritten)), this, jgetf_RUN(SpriteSplitterImageJPanel__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int 4 4
# jclass SpriteSplitterImageJPanel_1 extends Thread
# jfield SpriteSplitterImageJPanel_1 jouter
# jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_1__clinit() {
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_1__clinit 0 0
SpriteSplitterImageJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_1__initFields 1 1
SpriteSplitterImageJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_SpriteSplitterImageJPanel_1, jsize_SpriteSplitterImageJPanel_1) ))
    (( SpriteSplitterImageJPanel_1__uset_jouter(this, p_jouter) ))
    (( Thread__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpriteSplitterImageJPanel_1__new_1 1 1
SpriteSplitterImageJPanel_1__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_spriteSplitterUtil=0 l_spriteType=0 l_totalFrames=0 l_totalAnimations=0 l_widthReduction=0 l_heightReduction=0 l_increaseWidth=0 l_increaseHeight=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_spriteSplitterUtil = SpriteSplitterUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_spriteType = jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_totalFrames = Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_totalFramesJComboBox(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_totalAnimations = Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_widthReduction = jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getText_0(SpriteSplitterImageJPanel_1__uget_widthReductionTextField(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_heightReduction = jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getText_0(SpriteSplitterImageJPanel_1__uget_heightReductionTextField(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_increaseWidth = jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getText_0(SpriteSplitterImageJPanel_1__uget_increaseWidthTextField(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_increaseHeight = jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getText_0(SpriteSplitterImageJPanel_1__uget_increaseHeightTextField(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_process_9__hOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor(l_spriteSplitterUtil, jm_getImageProcessorInput_0(SpriteSplitterImageJPanel_1__uget_jouter(this)), jm_intValue_0(l_totalFrames), jm_intValue_0(l_totalAnimations), l_widthReduction, l_heightReduction, l_increaseWidth, l_increaseHeight, l_spriteType, SpriteSplitterImageJPanel_1__uget_jouter(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(SpriteSplitterImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(SpriteSplitterImageJPanel_1__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_1__m_run_0 1 1
# jclass SpriteSplitterImageJPanel_2 extends JPanel
# jfield SpriteSplitterImageJPanel_2 jouter
# jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_2__clinit() {
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_2__clinit 0 0
SpriteSplitterImageJPanel_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_2__initFields 1 1
SpriteSplitterImageJPanel_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_SpriteSplitterImageJPanel_2, jsize_SpriteSplitterImageJPanel_2) ))
    (( SpriteSplitterImageJPanel_2__uset_jouter(this, p_jouter) ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpriteSplitterImageJPanel_2__new_1 1 1
SpriteSplitterImageJPanel_2__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    if (( jt(jb((jgetf_result(SpriteSplitterImageJPanel_2__uget_jouter(this)) != 0))) )); then
        (( jm_drawImage_6__hOIIIIN__xBufferedImage_int_int_int_int_0(l_graphics, jgetf_result(SpriteSplitterImageJPanel_2__uget_jouter(this)), 0, 0, jm_getWidth_1__hN(jgetf_result(SpriteSplitterImageJPanel_2__uget_jouter(this)), 0), jm_getHeight_1__hN(jgetf_result(SpriteSplitterImageJPanel_2__uget_jouter(this)), 0), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_2__m_paint_1__pO__xGraphics 2 2
# jclass SpriteSplitterImageJPanel_3 extends ActionListener
# jfield SpriteSplitterImageJPanel_3 jouter
# jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_3__clinit() {
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_3__clinit 0 0
SpriteSplitterImageJPanel_3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_3__initFields 1 1
SpriteSplitterImageJPanel_3__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_SpriteSplitterImageJPanel_3, jsize_SpriteSplitterImageJPanel_3) ))
    (( SpriteSplitterImageJPanel_3__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel_3__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpriteSplitterImageJPanel_3__new_1 1 1
SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( SpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass SpriteSplitterImageJPanel_4 extends ActionListener
# jfield SpriteSplitterImageJPanel_4 jouter
# jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_4__clinit() {
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_4__clinit 0 0
SpriteSplitterImageJPanel_4__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_4__initFields 1 1
SpriteSplitterImageJPanel_4__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_SpriteSplitterImageJPanel_4, jsize_SpriteSplitterImageJPanel_4) ))
    (( SpriteSplitterImageJPanel_4__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel_4__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpriteSplitterImageJPanel_4__new_1 1 1
SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( SpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass SpriteSplitterImageJPanel_5 extends ActionListener
# jfield SpriteSplitterImageJPanel_5 jouter
# jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_5__clinit() {
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_5__clinit 0 0
SpriteSplitterImageJPanel_5__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_5__initFields 1 1
SpriteSplitterImageJPanel_5__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_SpriteSplitterImageJPanel_5, jsize_SpriteSplitterImageJPanel_5) ))
    (( SpriteSplitterImageJPanel_5__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel_5__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpriteSplitterImageJPanel_5__new_1 1 1
SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( SpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass SpriteSplitterImageJPanel_6 extends ActionListener
# jfield SpriteSplitterImageJPanel_6 jouter
# jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_6__clinit() {
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_6__clinit 0 0
SpriteSplitterImageJPanel_6__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_6__initFields 1 1
SpriteSplitterImageJPanel_6__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_SpriteSplitterImageJPanel_6, jsize_SpriteSplitterImageJPanel_6) ))
    (( SpriteSplitterImageJPanel_6__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel_6__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpriteSplitterImageJPanel_6__new_1 1 1
SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( SpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass SpriteSplitterImageJPanel_7 extends ActionListener
# jfield SpriteSplitterImageJPanel_7 jouter
# jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_7__clinit() {
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_7__clinit 0 0
SpriteSplitterImageJPanel_7__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_7__initFields 1 1
SpriteSplitterImageJPanel_7__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_SpriteSplitterImageJPanel_7, jsize_SpriteSplitterImageJPanel_7) ))
    (( SpriteSplitterImageJPanel_7__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel_7__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpriteSplitterImageJPanel_7__new_1 1 1
SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( SpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass SpriteSplitterImageJPanel_8 extends ActionListener
# jfield SpriteSplitterImageJPanel_8 jouter
# jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_8__clinit() {
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_8__clinit 0 0
SpriteSplitterImageJPanel_8__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_8__initFields 1 1
SpriteSplitterImageJPanel_8__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_SpriteSplitterImageJPanel_8, jsize_SpriteSplitterImageJPanel_8) ))
    (( SpriteSplitterImageJPanel_8__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel_8__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpriteSplitterImageJPanel_8__new_1 1 1
SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( SpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass SpriteSplitterImageJPanel_9 extends ActionListener
# jfield SpriteSplitterImageJPanel_9 jouter
# jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_9__clinit() {
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_9__clinit 0 0
SpriteSplitterImageJPanel_9__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_9__initFields 1 1
SpriteSplitterImageJPanel_9__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_SpriteSplitterImageJPanel_9, jsize_SpriteSplitterImageJPanel_9) ))
    (( SpriteSplitterImageJPanel_9__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterImageJPanel_9__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpriteSplitterImageJPanel_9__new_1 1 1
SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( SpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO__xActionEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_ee6dcd8f7de80ff6=(87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108)
typeset -ga jls_47c5d34a2df240ee=(76 101 115 115 32 87 105 100 116 104 58)
typeset -ga jls_02759d9da9feb5a0=(82 101 115 117 108 116 115 58)
typeset -ga jls_748b6488f290c04a=(76 101 115 115 32 72 101 105 103 104 116 58)
typeset -ga jls_1bd515f525c215f7=(71 101 110 101 114 97 116 101)
typeset -ga jls_ea1536b13a383bc1=(82 111 119 32 84 111 116 97 108 58)
typeset -ga jls_65752b5d6255ed68=(67 111 108 117 109 110 32 84 111 116 97 108 32 58)
typeset -ga jls_16c72c6f6de2addc=(84 121 112 101 58)
typeset -ga jls_fac35616cdd8e95b=(77 111 114 101 32 87 105 100 116 104 58)
typeset -ga jls_a98d0086dbfe0a23=(77 111 114 101 32 72 101 105 103 104 116 58)
typeset -ga jls_f7140518dbd0003e=(70 105 108 101 58 32)
typeset -ga jls_921d6e3407d2d836=(32 87 114 111 116 101 58 32)

