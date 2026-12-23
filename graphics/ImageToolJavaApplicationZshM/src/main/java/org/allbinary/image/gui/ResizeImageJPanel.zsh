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
# jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
typeset -gi ResizeImageJPanel__sinit=0
ResizeImageJPanel__clinit() {
    if (( (ResizeImageJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M ResizeImageJPanel__clinit 0 0
ResizeImageJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ResizeImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel__initFields 1 1
ResizeImageJPanel__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0 l_numberStringArray=0 l_index=0 jfirst_N72831=0 jrl_N72831=0 l_araster=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel__initFields(this) ))
    (( ResizeImageJPanel__u_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput) ))
    (( l_numberStringArray = jr_newArray(101) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_numberStringArray, 0, jr_strOfLong(((-1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 1 ))
    (( jfirst_N72831 = 1 ))
    (( jrl_N72831 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72831) ))
        if (( (!jfirst_N72831) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72831 = 0 ))
        if (( (!jt(jb((l_index < 100)))) )); then
            break
        fi
        (( jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72831) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setModel_1__hO__xDefaultComboBoxModel(ResizeImageJPanel__uget_jComboBox1(this), DefaultComboBoxModel__new_1(l_numberStringArray)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_araster = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(ResizeImageJPanel__uget_imageProcessorInput(this)), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_araster == 0))) )); then
        (( jr_println(jr_str(jr_lit(jls_e40aa8f015d6333e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jr_println(jr_str(jr_lit(jls_e9f700efcb7b14e8))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel__init_1 2 2
ResizeImageJPanel__new_1() {
    local -i p_imageProcessorInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ResizeImageJPanel__clinit() ))
    (( this = jnew(jcid_ResizeImageJPanel, jsize_ResizeImageJPanel) ))
    (( ResizeImageJPanel__init_1(this, p_imageProcessorInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResizeImageJPanel__new_1 1 1
ResizeImageJPanel__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_start_0(ResizeImageJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel__m_process_0 1 1
ResizeImageJPanel__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_start_0(ResizeImageJPanel_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel__m_update_0 1 1
ResizeImageJPanel__m_updateFor16Above_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_start_0(ResizeImageJPanel_3__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel__m_updateFor16Above_0 1 1
ResizeImageJPanel__m_updateFor16Below_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_start_0(ResizeImageJPanel_4__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel__m_updateFor16Below_0 1 1
ResizeImageJPanel__m_getImageProcessorInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ResizeImageJPanel__uget_imageProcessorInput(this) )); return
    (( 0 )); return
}
functions -M ResizeImageJPanel__m_getImageProcessorInput_0 1 1
ResizeImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( ResizeImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput) ))
    (( 0 )); return
}
functions -M ResizeImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput 2 2
ResizeImageJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_layout=0
    (( ResizeImageJPanel__uset_jLabel1(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel__uset_jComboBox1(this, JComboBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel__uset_aboveJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel__uset_jTextField1(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel__uset_jLabel2(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel__uset_jLabel3(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel__uset_jTextField2(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel__uset_updateJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel__uset_floatPercentJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel__uset_adjustFor16AboveJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel__uset_adjustFor16BelowJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ResizeImageJPanel__uget_jLabel1(this), jr_str(jr_lit(jls_5a967877a690bf16))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setModel_1__hO__xDefaultComboBoxModel(ResizeImageJPanel__uget_jComboBox1(this), DefaultComboBoxModel__new_1(jr_arrayOfN(4, jr_str(jr_lit(jls_fbd538429d17b082)), jr_str(jr_lit(jls_e6bef603c90655f6)), jr_str(jr_lit(jls_6adf74834431084d)), jr_str(jr_lit(jls_ce109074177af84d))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ResizeImageJPanel__uget_aboveJButton(this), jr_str(jr_lit(jls_32ef4ece815499a4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_aboveJButton(this), ResizeImageJPanel_5__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ResizeImageJPanel__uget_jLabel2(this), jr_str(jr_lit(jls_6b9d4fe5ba9c3455))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ResizeImageJPanel__uget_jLabel3(this), jr_str(jr_lit(jls_3d519a3a673970d0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ResizeImageJPanel__uget_updateJButton(this), jr_str(jr_lit(jls_f3a3e591d8002187))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_updateJButton(this), ResizeImageJPanel_6__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ResizeImageJPanel__uget_floatPercentJTextField(this), jr_str(jr_lit(jls_bfc8badde29819fd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(ResizeImageJPanel__uget_floatPercentJTextField(this), Dimension__new_2(120, 22)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16AboveJButton(this), jr_str(jr_lit(jls_f86f5c37606d82a4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_adjustFor16AboveJButton(this), ResizeImageJPanel_7__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16BelowJButton(this), jr_str(jr_lit(jls_e1f82f30edef43ad))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_adjustFor16BelowJButton(this), ResizeImageJPanel_8__new_1(this)) ))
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
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this)), ResizeImageJPanel__uget_jLabel2(this)), ResizeImageJPanel__uget_jLabel3(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJTextField(jm_addComponent_1__hO__xJTextField(jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_createParallelGroup_2__hUZ__x0_boolean(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ResizeImageJPanel__uget_jComboBox1(this), 0, GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ResizeImageJPanel__uget_jTextField1(this)), ResizeImageJPanel__uget_jTextField2(this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_floatPercentJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16AboveJButton(this)), ResizeImageJPanel__uget_adjustFor16BelowJButton(this))), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_layout), ResizeImageJPanel__uget_updateJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ResizeImageJPanel__uget_aboveJButton(this)), 0, 250, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hO__xParallelGroup(jm_addGap_3__hIII(jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_4__hOIII__xJComboBox_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this)), ResizeImageJPanel__uget_jComboBox1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_floatPercentJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_jLabel2(this)), ResizeImageJPanel__uget_adjustFor16AboveJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel3(this)), ResizeImageJPanel__uget_jTextField2(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16BelowJButton(this))), 18, 18, 18), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_aboveJButton(this)), ResizeImageJPanel__uget_updateJButton(this))), 175, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel__m_initComponents_0 1 1
ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_process_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent 2 2
ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO__xActionEvent 2 2
ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_updateFor16Above_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO__xActionEvent 2 2
ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_updateFor16Below_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO__xActionEvent 2 2
# jclass ResizeImageJPanel_1 extends Thread
# jfield ResizeImageJPanel_1 jouter
# jouter ResizeImageJPanel_1 ResizeImageJPanel
ResizeImageJPanel_1__clinit() {
    (( 0 )); return
}
functions -M ResizeImageJPanel_1__clinit 0 0
ResizeImageJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ResizeImageJPanel_1__initFields 1 1
ResizeImageJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1) ))
    (( ResizeImageJPanel_1__uset_jouter(this, p_jouter) ))
    (( Thread__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResizeImageJPanel_1__new_1 1 1
ResizeImageJPanel_1__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_imageUtil=0 l_percent=0 l_percentAsFloat=0 l_imageProcessorInput=0 l_files=0 l_generatedBufferedImageArray=0 l_width=0 l_height=0 l_araster=0 l_imagePersistanceUtil=0 l_index=0 jfirst_N74658=0 jrl_N74658=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_imageUtil = ImageUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_percent = Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getSelectedItem_0(jgetf_jComboBox1(ResizeImageJPanel_1__uget_jouter(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_percentAsFloat = Float__s_valueOf_1__hD(Float__s_parseFloat_1__hS(jm_getText_0(jgetf_floatPercentJTextField(ResizeImageJPanel_1__uget_jouter(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_1__uget_jouter(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_files = jm_getFiles_0(l_imageProcessorInput) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_generatedBufferedImageArray = 0 ))
        if (( (jt(jb((jm_intValue_0(l_percentAsFloat) != ((-1))))) && (jexc == 0)) )); then
            (( l_generatedBufferedImageArray = jr_keep(jm_createBufferedImage2_3__hADZ__xBufferedImageA_float_boolean(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), jm_floatValue_0(l_percentAsFloat), 1), l_generatedBufferedImageArray) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_intValue_0(l_percent) != ((-1))))) && (jexc == 0)) )); then
            (( l_generatedBufferedImageArray = jr_keep(jm_createBufferedImageForResize_3__hAIZ__xBufferedImageA_int_boolean(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), jm_intValue_0(l_percent), 1), l_generatedBufferedImageArray) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( l_width = Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getText_0(jgetf_jTextField1(ResizeImageJPanel_1__uget_jouter(this))))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_height = Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getText_0(jgetf_jTextField2(ResizeImageJPanel_1__uget_jouter(this))))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_generatedBufferedImageArray = jr_keep(jm_createBufferedImage3_4__hAIIZ__xBufferedImageA_int_int_boolean(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), jm_intValue_0(l_width), jm_intValue_0(l_height), 1), l_generatedBufferedImageArray) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_araster = jm_getAlphaRaster_0(jr_aget(l_generatedBufferedImageArray, 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_araster == 0))) )); then
            (( jr_println(jr_str(jr_lit(jls_257a98658609f4f3))) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jr_println(jr_str(jr_lit(jls_caf08e389821613a))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N74658 = 1 ))
        (( jrl_N74658 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N74658) ))
            if (( (!jfirst_N74658) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N74658 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_generatedBufferedImageArray))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_saveWithBatik_2__hOO__xAbFile_BufferedImage(l_imagePersistanceUtil, FileWrapperUtil__s_wrapFile_1__hO__xFile(jr_aget(l_files, l_index)), jr_aget(l_generatedBufferedImageArray, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N74658) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_repaint_0(jm_getParent_0(ResizeImageJPanel_1__uget_jouter(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_1__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel_1__m_run_0 1 1
# jclass ResizeImageJPanel_2 extends Thread
# jfield ResizeImageJPanel_2 jouter
# jouter ResizeImageJPanel_2 ResizeImageJPanel
ResizeImageJPanel_2__clinit() {
    (( 0 )); return
}
functions -M ResizeImageJPanel_2__clinit 0 0
ResizeImageJPanel_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ResizeImageJPanel_2__initFields 1 1
ResizeImageJPanel_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2) ))
    (( ResizeImageJPanel_2__uset_jouter(this, p_jouter) ))
    (( Thread__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResizeImageJPanel_2__new_1 1 1
ResizeImageJPanel_2__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_imageProcessorInput=0 l_size=0 l_bufferedImageArray=0 l_bufferedImage=0 l_index=0 jfirst_N75373=0 jrl_N75373=0 lk_bufferedImage=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_2__uget_jouter(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_bufferedImage = 0 ))
        (( l_index = 0 ))
        (( jfirst_N75373 = 1 ))
        (( jrl_N75373 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N75373) ))
            if (( (!jfirst_N75373) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N75373 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_bufferedImage = jr_lkeep(jr_keep(jr_aget(l_bufferedImageArray, 0), l_bufferedImage), jrl_N75373, jrl_N75373, l_bufferedImage, lk_bufferedImage) ))
            (( lk_bufferedImage = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setText_1__hS(jgetf_jTextField1(ResizeImageJPanel_2__uget_jouter(this)), jr_strOfLong(jm_getWidth_0(l_bufferedImage))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setText_1__hS(jgetf_jTextField2(ResizeImageJPanel_2__uget_jouter(this)), jr_strOfLong(jm_getHeight_0(l_bufferedImage))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N75373) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_repaint_0(jm_getParent_0(ResizeImageJPanel_2__uget_jouter(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_2__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_2__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel_2__m_run_0 1 1
# jclass ResizeImageJPanel_3 extends Thread
# jfield ResizeImageJPanel_3 jouter
# jouter ResizeImageJPanel_3 ResizeImageJPanel
ResizeImageJPanel_3__clinit() {
    (( 0 )); return
}
functions -M ResizeImageJPanel_3__clinit 0 0
ResizeImageJPanel_3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ResizeImageJPanel_3__initFields 1 1
ResizeImageJPanel_3__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3) ))
    (( ResizeImageJPanel_3__uset_jouter(this, p_jouter) ))
    (( Thread__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel_3__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResizeImageJPanel_3__new_1 1 1
ResizeImageJPanel_3__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_imageProcessorInput=0 l_size=0 l_bufferedImageArray=0 l_bufferedImage=0 l_index=0 jfirst_N76177=0 jrl_N76177=0 lk_bufferedImage=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_3__uget_jouter(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_bufferedImage = 0 ))
        (( l_index = 0 ))
        (( jfirst_N76177 = 1 ))
        (( jrl_N76177 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N76177) ))
            if (( (!jfirst_N76177) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N76177 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_bufferedImage = jr_lkeep(jr_keep(jr_aget(l_bufferedImageArray, 0), l_bufferedImage), jrl_N76177, jrl_N76177, l_bufferedImage, lk_bufferedImage) ))
            (( lk_bufferedImage = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setText_1__hS(jgetf_jTextField1(ResizeImageJPanel_3__uget_jouter(this)), jr_strOfLong(ji((jidiv(jm_getWidth_0(l_bufferedImage), 16) * 16)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setText_1__hS(jgetf_jTextField2(ResizeImageJPanel_3__uget_jouter(this)), jr_strOfLong(ji((jidiv(jm_getHeight_0(l_bufferedImage), 16) * 16)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N76177) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_repaint_0(jm_getParent_0(ResizeImageJPanel_3__uget_jouter(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_3__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_3__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel_3__m_run_0 1 1
# jclass ResizeImageJPanel_4 extends Thread
# jfield ResizeImageJPanel_4 jouter
# jouter ResizeImageJPanel_4 ResizeImageJPanel
ResizeImageJPanel_4__clinit() {
    (( 0 )); return
}
functions -M ResizeImageJPanel_4__clinit 0 0
ResizeImageJPanel_4__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ResizeImageJPanel_4__initFields 1 1
ResizeImageJPanel_4__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4) ))
    (( ResizeImageJPanel_4__uset_jouter(this, p_jouter) ))
    (( Thread__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel_4__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResizeImageJPanel_4__new_1 1 1
ResizeImageJPanel_4__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_imageProcessorInput=0 l_size=0 l_bufferedImageArray=0 l_bufferedImage=0 l_index=0 jfirst_N77033=0 jrl_N77033=0 lk_bufferedImage=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_4__uget_jouter(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_bufferedImage = 0 ))
        (( l_index = 0 ))
        (( jfirst_N77033 = 1 ))
        (( jrl_N77033 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N77033) ))
            if (( (!jfirst_N77033) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N77033 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_bufferedImage = jr_lkeep(jr_keep(jr_aget(l_bufferedImageArray, 0), l_bufferedImage), jrl_N77033, jrl_N77033, l_bufferedImage, lk_bufferedImage) ))
            (( lk_bufferedImage = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setText_1__hS(jgetf_jTextField1(ResizeImageJPanel_4__uget_jouter(this)), jr_strOfLong(ji(((ji(((jidiv(jm_getWidth_0(l_bufferedImage), 16)) + 1))) * 16)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setText_1__hS(jgetf_jTextField2(ResizeImageJPanel_4__uget_jouter(this)), jr_strOfLong(ji(((ji(((jidiv(jm_getHeight_0(l_bufferedImage), 16)) + 1))) * 16)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N77033) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_repaint_0(jm_getParent_0(ResizeImageJPanel_4__uget_jouter(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_4__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_4__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel_4__m_run_0 1 1
# jclass ResizeImageJPanel_5 extends ActionListener
# jfield ResizeImageJPanel_5 jouter
# jouter ResizeImageJPanel_5 ResizeImageJPanel
ResizeImageJPanel_5__clinit() {
    (( 0 )); return
}
functions -M ResizeImageJPanel_5__clinit 0 0
ResizeImageJPanel_5__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ResizeImageJPanel_5__initFields 1 1
ResizeImageJPanel_5__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5) ))
    (( ResizeImageJPanel_5__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel_5__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResizeImageJPanel_5__new_1 1 1
ResizeImageJPanel_5__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel_5__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ResizeImageJPanel_6 extends ActionListener
# jfield ResizeImageJPanel_6 jouter
# jouter ResizeImageJPanel_6 ResizeImageJPanel
ResizeImageJPanel_6__clinit() {
    (( 0 )); return
}
functions -M ResizeImageJPanel_6__clinit 0 0
ResizeImageJPanel_6__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ResizeImageJPanel_6__initFields 1 1
ResizeImageJPanel_6__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6) ))
    (( ResizeImageJPanel_6__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel_6__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResizeImageJPanel_6__new_1 1 1
ResizeImageJPanel_6__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel_6__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ResizeImageJPanel_7 extends ActionListener
# jfield ResizeImageJPanel_7 jouter
# jouter ResizeImageJPanel_7 ResizeImageJPanel
ResizeImageJPanel_7__clinit() {
    (( 0 )); return
}
functions -M ResizeImageJPanel_7__clinit 0 0
ResizeImageJPanel_7__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ResizeImageJPanel_7__initFields 1 1
ResizeImageJPanel_7__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7) ))
    (( ResizeImageJPanel_7__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel_7__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResizeImageJPanel_7__new_1 1 1
ResizeImageJPanel_7__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel_7__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ResizeImageJPanel_8 extends ActionListener
# jfield ResizeImageJPanel_8 jouter
# jouter ResizeImageJPanel_8 ResizeImageJPanel
ResizeImageJPanel_8__clinit() {
    (( 0 )); return
}
functions -M ResizeImageJPanel_8__clinit 0 0
ResizeImageJPanel_8__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ResizeImageJPanel_8__initFields 1 1
ResizeImageJPanel_8__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8) ))
    (( ResizeImageJPanel_8__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizeImageJPanel_8__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResizeImageJPanel_8__new_1 1 1
ResizeImageJPanel_8__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResizeImageJPanel_8__m_actionPerformed_1__pO__xActionEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_e40aa8f015d6333e=(116 104 101 114 101 32 105 115 32 110 111 32 65 108 112 104 97 32 99 104 97 110 110 101 108 33 33 33 33 33 33 33 33 33)
typeset -ga jls_e9f700efcb7b14e8=(65 108 112 104 97 32 99 104 97 110 110 101 108 32 102 111 117 110 100 32 33)
typeset -ga jls_5a967877a690bf16=(80 101 114 99 101 110 116 58)
typeset -ga jls_fbd538429d17b082=(73 116 101 109 32 49)
typeset -ga jls_e6bef603c90655f6=(73 116 101 109 32 50)
typeset -ga jls_6adf74834431084d=(73 116 101 109 32 51)
typeset -ga jls_ce109074177af84d=(73 116 101 109 32 52)
typeset -ga jls_32ef4ece815499a4=(80 114 111 99 101 115 115)
typeset -ga jls_6b9d4fe5ba9c3455=(87 105 100 116 104 58)
typeset -ga jls_3d519a3a673970d0=(72 101 105 103 104 116 58)
typeset -ga jls_f3a3e591d8002187=(85 112 100 97 116 101)
typeset -ga jls_bfc8badde29819fd=(45 49 46 48 48 48 48 48 48)
typeset -ga jls_f86f5c37606d82a4=(65 100 106 117 115 116 32 102 111 114 32 49 54 32 65 98 111 118 101)
typeset -ga jls_e1f82f30edef43ad=(65 100 106 117 115 116 32 102 111 114 32 49 54 32 66 101 108 111 119)
typeset -ga jls_257a98658609f4f3=(78 111 32 65 108 112 104 97 32 67 104 97 110 110 101 108 32 73 110 32 82 101 115 117 108 116)
typeset -ga jls_caf08e389821613a=(70 111 117 110 100 32 65 108 112 104 97 32 67 104 97 110 110 101 108 32 73 110 32 82 101 115 117 108 116)

