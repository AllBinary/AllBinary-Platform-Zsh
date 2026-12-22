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
# jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
# jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
typeset -gi ImageToolJFrame__sinit=0
typeset -gi ImageToolJFrame__sv_imageProcessorInputCompositeInterface=0
ImageToolJFrame__sget_imageProcessorInputCompositeInterface() {
    (( ImageToolJFrame__clinit() ))
    (( ImageToolJFrame__sv_imageProcessorInputCompositeInterface )); return
}
functions -M ImageToolJFrame__sget_imageProcessorInputCompositeInterface 0 0
ImageToolJFrame__sset_imageProcessorInputCompositeInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageToolJFrame__clinit() ))
    (( ImageToolJFrame__sv_imageProcessorInputCompositeInterface = v ))
    (( v )); return
}
functions -M ImageToolJFrame__sset_imageProcessorInputCompositeInterface 1 1
ImageToolJFrame__clinit() {
    if (( (ImageToolJFrame__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__sinit = 1 ))
    (( JFrame__clinit() ))
    (( 0 )); return
}
functions -M ImageToolJFrame__clinit 0 0
ImageToolJFrame__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageToolJFrame__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__initFields 1 1
ImageToolJFrame__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonPhoneStrings=0
    (( JFrame__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSize_2__hII(this, 640, 480) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(jm_getMaxRedJTextField_0(this), jr_str(jr_lit(jls_4e6f0400f0c0bebe))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(jm_getMaxGreenJTextField_0(this), jr_str(jr_lit(jls_4e6f0400f0c0bebe))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(jm_getMaxBlueJTextField_0(this), jr_str(jr_lit(jls_4e6f0400f0c0bebe))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(jm_getMinRedJTextField_0(this), jgetf_ZERO(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(jm_getMinGreenJTextField_0(this), jgetf_ZERO(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(jm_getMinBlueJTextField_0(this), jgetf_ZERO(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_fileJDialog(this, FileJDialog__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addFinishedListener_1__hO__xFileJDialogListenerInterface(ImageToolJFrame__uget_fileJDialog(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__init_0 1 1
ImageToolJFrame__new_0() {
    local -i this=0
    (( ImageToolJFrame__clinit() ))
    (( this = jnew(jcid_ImageToolJFrame, jsize_ImageToolJFrame) ))
    (( ImageToolJFrame__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame__new_0 0 0
ImageToolJFrame__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_analysisActionJDialogLayout=0
    (( ImageToolJFrame__uset_analysisActionJDialog(this, JDialog__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_titleJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_colorRangeJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_redJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_minJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_maxJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_greenJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_blueJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_minRedJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_maxRedJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_maxGreenJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_minBlueJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_maxBlueJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_okJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_minGreenJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_jPanel1(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_mainJMenuBar(this, JMenuBar__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_fileJMenu(this, JMenu__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_openImageJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_processingJMenu(this, JMenu__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_analyzeJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_generateSpriteSplitterMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_generateRotationMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_generateMirrorSpriteMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_generateRotationSpriteJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_createStripImageJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_mirrorJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_scaleImagesJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_canvasImagesJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__uset_createIconImagesJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(ImageToolJFrame__uget_analysisActionJDialog(this), Dimension__new_2(350, 250)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_titleJLabel(this), jr_str(jr_lit(jls_533e66e54fb467da))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_colorRangeJLabel(this), jr_str(jr_lit(jls_d56d82c4788f768e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_redJLabel(this), jr_str(jr_lit(jls_87f436eec60b7ab9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_minJLabel(this), jr_str(jr_lit(jls_748125d20fa76d30))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_maxJLabel(this), jr_str(jr_lit(jls_4c971a8419d9f0aa))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_greenJLabel(this), jr_str(jr_lit(jls_b9e9ccd0449f1d6f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_blueJLabel(this), jr_str(jr_lit(jls_0c4206387a1f6145))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_okJButton(this), jr_str(jr_lit(jls_96a8ad6328eb7070))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_okJButton(this), ImageToolJFrame_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_analysisActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(this)), l_analysisActionJDialogLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hU(l_analysisActionJDialogLayout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_analysisActionJDialogLayout)), jm_add_2__hUU(jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_add_3__hIII(jm_add_1__hU(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_blueJLabel(this)), ImageToolJFrame__uget_greenJLabel(this)), ImageToolJFrame__uget_redJLabel(this)), ImageToolJFrame__uget_colorRangeJLabel(this))), 29, 29, 29), jm_add_1__hU(jm_add_5__hUOUII__x0_JLabel_0_int_short(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minJLabel(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 58, Short__sget_MAX_VALUE()), jm_add_2__hUO__x0_JButton(jm_add_5__hUOUII__x0_JTextField_0_int_short(jm_add_2__hUO__x0_JTextField(jm_add_2__hUO__x0_JTextField(jm_createParallelGroup_2__hUZ__x0_boolean(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minBlueJTextField(this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minGreenJTextField(this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minRedJTextField(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 42, Short__sget_MAX_VALUE()), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_okJButton(this)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_5__hUOUII__x0_JLabel_0_int_short(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addPreferredGap_3__hUII__x0_int_short(jm_add_1__hU(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), jm_add_2__hUU(jm_add_2__hUO__x0_JTextField(jm_createParallelGroup_2__hUZ__x0_boolean(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxRedJTextField(this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_1__hU(jm_add_3__hIII(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), 1, 1, 1), jm_add_4__hOUIU__xJTextField_0_int_0(jm_add_1__hO__xJTextField(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxBlueJTextField(this)), ImageToolJFrame__uget_maxGreenJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 43, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))), 17, Short__sget_MAX_VALUE())), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxJLabel(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 61, Short__sget_MAX_VALUE())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_3__hIII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(this)), 25, 25, 25))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hU(l_analysisActionJDialogLayout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI__x0_short(jm_add_1__hO__xJButton(jm_add_3__hIII(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minJLabel(this)), ImageToolJFrame__uget_colorRangeJLabel(this)), ImageToolJFrame__uget_maxJLabel(this))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_redJLabel(this)), jm_add_4__hOUUU__xJTextField_0_0_0(jm_add_4__hOUUU__xJTextField_0_0_0(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minRedJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxRedJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_greenJLabel(this)), jm_add_4__hOUUU__xJTextField_0_0_0(jm_add_4__hOUUU__xJTextField_0_0_0(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minGreenJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxGreenJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_blueJLabel(this)), jm_add_4__hOUUU__xJTextField_0_0_0(jm_add_4__hOUUU__xJTextField_0_0_0(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minBlueJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxBlueJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), 16, 16, 16), ImageToolJFrame__uget_okJButton(this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__u_setDefaultCloseOperation_1__hI(this, WindowConstants__sget_EXIT_ON_CLOSE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGridLayout(ImageToolJFrame__u_getContentPane_0(this), GridLayout__new_2(1, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGridLayout(ImageToolJFrame__uget_jPanel1(this), GridLayout__new_2(1, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJPanel(ImageToolJFrame__u_getContentPane_0(this), ImageToolJFrame__uget_jPanel1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_fileJMenu(this), jr_str(jr_lit(jls_adc549d00c267f13))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_fileJMenu(this), ImageToolJFrame_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_openImageJMenuItem(this), jr_str(jr_lit(jls_3f3e650713c6053a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_openImageJMenuItem(this), ImageToolJFrame_3__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(ImageToolJFrame__uget_fileJMenu(this), ImageToolJFrame__uget_openImageJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenu(ImageToolJFrame__uget_mainJMenuBar(this), ImageToolJFrame__uget_fileJMenu(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_processingJMenu(this), jr_str(jr_lit(jls_185f3de5ca119b56))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame_4__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_analyzeJMenuItem(this), jr_str(jr_lit(jls_e9d3afc586787040))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_analyzeJMenuItem(this), ImageToolJFrame_5__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_analyzeJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this), jr_str(jr_lit(jls_c11ed4123cefd219))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this), ImageToolJFrame_6__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this), jr_str(jr_lit(jls_fab155f2f66cdd8b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this), ImageToolJFrame_7__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this), jr_str(jr_lit(jls_f9661d1f93a99c21))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this), ImageToolJFrame_8__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_generateRotationMenuItem(this), jr_str(jr_lit(jls_5d710f8d2b3b5d42))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateRotationMenuItem(this), ImageToolJFrame_9__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateRotationMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_createStripImageJMenuItem(this), jr_str(jr_lit(jls_fae1d57fe8f11803))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_createStripImageJMenuItem(this), ImageToolJFrame_10__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_createStripImageJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_mirrorJMenuItem(this), jr_str(jr_lit(jls_a5752fb3ea0143bc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_mirrorJMenuItem(this), ImageToolJFrame_11__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_mirrorJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_scaleImagesJMenuItem(this), jr_str(jr_lit(jls_0fff720fdfe21f5b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_scaleImagesJMenuItem(this), ImageToolJFrame_12__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_scaleImagesJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_canvasImagesJMenuItem(this), jr_str(jr_lit(jls_281c3c94c1aca32d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_canvasImagesJMenuItem(this), ImageToolJFrame_13__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_canvasImagesJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageToolJFrame__uget_createIconImagesJMenuItem(this), jr_str(jr_lit(jls_7ef2ca5761baa5b2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_createIconImagesJMenuItem(this), ImageToolJFrame_14__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_createIconImagesJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenu(ImageToolJFrame__uget_mainJMenuBar(this), ImageToolJFrame__uget_processingJMenu(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__u_setJMenuBar_1__hO__xJMenuBar(this, ImageToolJFrame__uget_mainJMenuBar(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame__u_pack_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__m_initComponents_0 1 1
ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_imageUnifierJPanel=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( l_imageUnifierJPanel = ImageUnifierJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xImageUnifierJPanel(ImageToolJFrame__uget_jPanel1(this), l_imageUnifierJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageUnifierJPanel) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_aac9f114f126097b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO__xActionEvent 2 2
ImageToolJFrame__m_okJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_imageAnalysisResultsArray=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_1a53ceb7b7995044)), this, jr_str(jr_lit(jls_7614efd67b2f3e05))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_imageAnalysisResultsArray = jm_process_2__hAO__xBufferedImageA_ColorRangeInterface(ImageAnalysis__s_getInstance_0(), jm_getBufferedImageArray_0(ImageToolJFrame__uget_imageProcessorInput(this)), jm_getColorRangeInterface_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xImageAnalysisResultsJPanel(ImageToolJFrame__uget_jPanel1(this), ImageAnalysisResultsJPanel__new_1(l_imageAnalysisResultsArray)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ImageToolJFrame__sset_imageProcessorInputCompositeInterface(0) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7614efd67b2f3e05)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__m_okJButtonActionPerformed_1__pO__xActionEvent 2 2
ImageToolJFrame__m_processingJMenuActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M ImageToolJFrame__m_processingJMenuActionPerformed_1__pO__xActionEvent 2 2
ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_1a53ceb7b7995044)), this, jr_str(jr_lit(jls_8132cb0d24692136))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(this), 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8132cb0d24692136)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO__xActionEvent 2 2
ImageToolJFrame__m_onFiles_1__pA__xFileA() {
    local -i this=${1/#$jMIN/$jMINX} p_files=${2/#$jMIN/$jMINX}
    local -i l_files=0 l_bufferedImageArray=0 l_index=0 jfirst_N83720=0 l_e=0
    (( l_files = p_files ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ImageToolJFrame__uget_logUtil(this), jr_concat(jr_concat(jr_str(jr_lit(jls_670eceefeaac07f9)), jr_strOfLong(jr_alen(l_files))), jr_str(jr_lit(jls_141ff13a7e027b3b))), this, jr_str(jr_lit(jls_ffa9ee3828a1071e))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Arrays__s_sort_2__hAO__xFileA_Comparator(l_files, ImageToolJFrame_15__new_1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_bufferedImageArray = jr_newArray(jr_alen(l_files)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N83720 = 1 ))
        while true; do
            if (( (!jfirst_N83720) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N83720 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_files))))) || (jexc != 0)) )); then
                break
            fi
            (( jr_aset(l_bufferedImageArray, l_index, ImageIO__s_read_1__hO__xFile(jr_aget(l_files, l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jr_aget(l_bufferedImageArray, l_index) == 0))) && (jexc == 0)) )); then
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_2fb13e0e5f9682ed)), jm_getPath_0(jr_aget(l_files, l_index))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        if (( (jexc != 0) )); then
            break
        fi
        (( ImageToolJFrame__uset_imageProcessorInput(this, ImageProcessorInput__new_2(l_files, l_bufferedImageArray)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((ImageToolJFrame__sget_imageProcessorInputCompositeInterface() != 0))) )); then
            (( jm_setImageProcessorInput_1__hO__xImageProcessorInput(ImageToolJFrame__sget_imageProcessorInputCompositeInterface(), ImageToolJFrame__uget_imageProcessorInput(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ffa9ee3828a1071e)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__m_onFiles_1__pA__xFileA 2 2
ImageToolJFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M ImageToolJFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent 2 2
ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_1a53ceb7b7995044)), this, jr_str(jr_lit(jls_48472f76a9f1618d))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(this), 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_48472f76a9f1618d)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO__xActionEvent 2 2
ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_spriteImageJPanel=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_1a53ceb7b7995044)), this, jr_str(jr_lit(jls_80278e32346d38ad))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_spriteImageJPanel = RotationSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xRotationSpriteImageJPanel(ImageToolJFrame__uget_jPanel1(this), l_spriteImageJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_80278e32346d38ad)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO__xActionEvent 2 2
ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_imageJPanel=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_1a53ceb7b7995044)), this, jr_str(jr_lit(jls_80278e32346d38ad))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_imageJPanel = SpriteSplitterImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xSpriteSplitterImageJPanel(ImageToolJFrame__uget_jPanel1(this), l_imageJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageJPanel) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_196d14136de8c4d3)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO__xActionEvent 2 2
ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_rotationImageJPanel=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_1a53ceb7b7995044)), this, jr_str(jr_lit(jls_80278e32346d38ad))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rotationImageJPanel = RotationImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xRotationImageJPanel(ImageToolJFrame__uget_jPanel1(this), l_rotationImageJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_rotationImageJPanel) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_196d14136de8c4d3)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO__xActionEvent 2 2
ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_resizeImageJPanel=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ImageToolJFrame__uget_logUtil(this), jgetf_START(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_25e85fedc777e470))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_resizeImageJPanel = ResizeImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xResizeImageJPanel(ImageToolJFrame__uget_jPanel1(this), l_resizeImageJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_25e85fedc777e470)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO__xActionEvent 2 2
ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_createIconImagesJPanel=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ImageToolJFrame__uget_logUtil(this), jgetf_START(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ec9b25e4a369cf9d))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_createIconImagesJPanel = CreateIconImagesJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xCreateIconImagesJPanel(ImageToolJFrame__uget_jPanel1(this), l_createIconImagesJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_createIconImagesJPanel) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_25e85fedc777e470)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO__xActionEvent 2 2
ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_resizeImageJPanel=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ImageToolJFrame__uget_logUtil(this), jgetf_START(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_a00025acfcd7fc6e))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_resizeImageJPanel = CanvasImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xCanvasImageJPanel(ImageToolJFrame__uget_jPanel1(this), l_resizeImageJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_25e85fedc777e470)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO__xActionEvent 2 2
ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_spriteImageJPanel=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_1a53ceb7b7995044)), this, jr_str(jr_lit(jls_586df65f6932c26a))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_spriteImageJPanel = MirrorSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xMirrorSpriteImageJPanel(ImageToolJFrame__uget_jPanel1(this), l_spriteImageJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_586df65f6932c26a)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO__xActionEvent 2 2
ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_mirrorImageJPanel=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_1a53ceb7b7995044)), this, jr_str(jr_lit(jls_96fe63a211d45467))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_mirrorImageJPanel = MirrorImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xMirrorImageJPanel(ImageToolJFrame__uget_jPanel1(this), l_mirrorImageJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_mirrorImageJPanel) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_96fe63a211d45467)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO__xActionEvent 2 2
ImageToolJFrame__m_getColorRangeInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_colorRangeInterface=0
    (( l_colorRangeInterface = ColorRange__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinRed_1__hI__xint(l_colorRangeInterface, jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(jm_getText_0(jm_getMinRedJTextField_0(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxRed_1__hI__xint(l_colorRangeInterface, jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(jm_getText_0(jm_getMaxRedJTextField_0(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinGreen_1__hI__xint(l_colorRangeInterface, jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(jm_getText_0(jm_getMinGreenJTextField_0(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxGreen_1__hI__xint(l_colorRangeInterface, jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(jm_getText_0(jm_getMaxGreenJTextField_0(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinBlue_1__hI__xint(l_colorRangeInterface, jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(jm_getText_0(jm_getMinBlueJTextField_0(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxBlue_1__hI__xint(l_colorRangeInterface, jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(jm_getText_0(jm_getMaxBlueJTextField_0(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_colorRangeInterface )); return
    (( 0 )); return
}
functions -M ImageToolJFrame__m_getColorRangeInterface_0 1 1
ImageToolJFrame__m_getMaxBlueJTextField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageToolJFrame__uget_maxBlueJTextField(this) )); return
    (( 0 )); return
}
functions -M ImageToolJFrame__m_getMaxBlueJTextField_0 1 1
ImageToolJFrame__m_setMaxBlueJTextField_1__pO__xJTextField() {
    local -i this=${1/#$jMIN/$jMINX} p_maxBlueJTextField=${2/#$jMIN/$jMINX}
    local -i l_maxBlueJTextField=0
    (( l_maxBlueJTextField = p_maxBlueJTextField ))
    (( ImageToolJFrame__uset_maxBlueJTextField(this, ImageToolJFrame__uget_maxBlueJTextField(this)) ))
    (( 0 )); return
}
functions -M ImageToolJFrame__m_setMaxBlueJTextField_1__pO__xJTextField 2 2
ImageToolJFrame__m_getMaxGreenJTextField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageToolJFrame__uget_maxGreenJTextField(this) )); return
    (( 0 )); return
}
functions -M ImageToolJFrame__m_getMaxGreenJTextField_0 1 1
ImageToolJFrame__m_setMaxGreenJTextField_1__pO__xJTextField() {
    local -i this=${1/#$jMIN/$jMINX} p_maxGreenJTextField=${2/#$jMIN/$jMINX}
    local -i l_maxGreenJTextField=0
    (( l_maxGreenJTextField = p_maxGreenJTextField ))
    (( ImageToolJFrame__uset_maxGreenJTextField(this, ImageToolJFrame__uget_maxGreenJTextField(this)) ))
    (( 0 )); return
}
functions -M ImageToolJFrame__m_setMaxGreenJTextField_1__pO__xJTextField 2 2
ImageToolJFrame__m_getMaxRedJTextField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageToolJFrame__uget_maxRedJTextField(this) )); return
    (( 0 )); return
}
functions -M ImageToolJFrame__m_getMaxRedJTextField_0 1 1
ImageToolJFrame__m_setMaxRedJTextField_1__pO__xJTextField() {
    local -i this=${1/#$jMIN/$jMINX} p_maxRedJTextField=${2/#$jMIN/$jMINX}
    local -i l_maxRedJTextField=0
    (( l_maxRedJTextField = p_maxRedJTextField ))
    (( ImageToolJFrame__uset_maxRedJTextField(this, ImageToolJFrame__uget_maxRedJTextField(this)) ))
    (( 0 )); return
}
functions -M ImageToolJFrame__m_setMaxRedJTextField_1__pO__xJTextField 2 2
ImageToolJFrame__m_getMinBlueJTextField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageToolJFrame__uget_minBlueJTextField(this) )); return
    (( 0 )); return
}
functions -M ImageToolJFrame__m_getMinBlueJTextField_0 1 1
ImageToolJFrame__m_setMinBlueJTextField_1__pO__xJTextField() {
    local -i this=${1/#$jMIN/$jMINX} p_minBlueJTextField=${2/#$jMIN/$jMINX}
    local -i l_minBlueJTextField=0
    (( l_minBlueJTextField = p_minBlueJTextField ))
    (( ImageToolJFrame__uset_minBlueJTextField(this, ImageToolJFrame__uget_minBlueJTextField(this)) ))
    (( 0 )); return
}
functions -M ImageToolJFrame__m_setMinBlueJTextField_1__pO__xJTextField 2 2
ImageToolJFrame__m_getMinGreenJTextField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageToolJFrame__uget_minGreenJTextField(this) )); return
    (( 0 )); return
}
functions -M ImageToolJFrame__m_getMinGreenJTextField_0 1 1
ImageToolJFrame__m_setMinGreenJTextField_1__pO__xJTextField() {
    local -i this=${1/#$jMIN/$jMINX} p_minGreenJTextField=${2/#$jMIN/$jMINX}
    local -i l_minGreenJTextField=0
    (( l_minGreenJTextField = p_minGreenJTextField ))
    (( ImageToolJFrame__uset_minGreenJTextField(this, ImageToolJFrame__uget_minGreenJTextField(this)) ))
    (( 0 )); return
}
functions -M ImageToolJFrame__m_setMinGreenJTextField_1__pO__xJTextField 2 2
ImageToolJFrame__m_getMinRedJTextField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageToolJFrame__uget_minRedJTextField(this) )); return
    (( 0 )); return
}
functions -M ImageToolJFrame__m_getMinRedJTextField_0 1 1
ImageToolJFrame__m_setMinRedJTextField_1__pO__xJTextField() {
    local -i this=${1/#$jMIN/$jMINX} p_minRedJTextField=${2/#$jMIN/$jMINX}
    local -i l_minRedJTextField=0
    (( l_minRedJTextField = p_minRedJTextField ))
    (( ImageToolJFrame__uset_minRedJTextField(this, ImageToolJFrame__uget_minRedJTextField(this)) ))
    (( 0 )); return
}
functions -M ImageToolJFrame__m_setMinRedJTextField_1__pO__xJTextField 2 2
# jclass ImageToolJFrame_1 extends ActionListener
# jfield ImageToolJFrame_1 jouter
# jouter ImageToolJFrame_1 ImageToolJFrame
ImageToolJFrame_1__clinit() {
    (( 0 )); return
}
functions -M ImageToolJFrame_1__clinit 0 0
ImageToolJFrame_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToolJFrame_1__initFields 1 1
ImageToolJFrame_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageToolJFrame_1, jsize_ImageToolJFrame_1) ))
    (( ImageToolJFrame_1__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame_1__new_1 1 1
ImageToolJFrame_1__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageToolJFrame_1__u_okJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame_1__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageToolJFrame_2 extends ActionListener
# jfield ImageToolJFrame_2 jouter
# jouter ImageToolJFrame_2 ImageToolJFrame
ImageToolJFrame_2__clinit() {
    (( 0 )); return
}
functions -M ImageToolJFrame_2__clinit 0 0
ImageToolJFrame_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToolJFrame_2__initFields 1 1
ImageToolJFrame_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageToolJFrame_2, jsize_ImageToolJFrame_2) ))
    (( ImageToolJFrame_2__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame_2__new_1 1 1
ImageToolJFrame_2__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame_2__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageToolJFrame_3 extends ActionListener
# jfield ImageToolJFrame_3 jouter
# jouter ImageToolJFrame_3 ImageToolJFrame
ImageToolJFrame_3__clinit() {
    (( 0 )); return
}
functions -M ImageToolJFrame_3__clinit 0 0
ImageToolJFrame_3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToolJFrame_3__initFields 1 1
ImageToolJFrame_3__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageToolJFrame_3, jsize_ImageToolJFrame_3) ))
    (( ImageToolJFrame_3__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame_3__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame_3__new_1 1 1
ImageToolJFrame_3__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame_3__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageToolJFrame_4 extends ActionListener
# jfield ImageToolJFrame_4 jouter
# jouter ImageToolJFrame_4 ImageToolJFrame
ImageToolJFrame_4__clinit() {
    (( 0 )); return
}
functions -M ImageToolJFrame_4__clinit 0 0
ImageToolJFrame_4__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToolJFrame_4__initFields 1 1
ImageToolJFrame_4__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageToolJFrame_4, jsize_ImageToolJFrame_4) ))
    (( ImageToolJFrame_4__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame_4__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame_4__new_1 1 1
ImageToolJFrame_4__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame_4__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageToolJFrame_5 extends ActionListener
# jfield ImageToolJFrame_5 jouter
# jouter ImageToolJFrame_5 ImageToolJFrame
ImageToolJFrame_5__clinit() {
    (( 0 )); return
}
functions -M ImageToolJFrame_5__clinit 0 0
ImageToolJFrame_5__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToolJFrame_5__initFields 1 1
ImageToolJFrame_5__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageToolJFrame_5, jsize_ImageToolJFrame_5) ))
    (( ImageToolJFrame_5__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame_5__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame_5__new_1 1 1
ImageToolJFrame_5__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame_5__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageToolJFrame_6 extends ActionListener
# jfield ImageToolJFrame_6 jouter
# jouter ImageToolJFrame_6 ImageToolJFrame
ImageToolJFrame_6__clinit() {
    (( 0 )); return
}
functions -M ImageToolJFrame_6__clinit 0 0
ImageToolJFrame_6__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToolJFrame_6__initFields 1 1
ImageToolJFrame_6__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageToolJFrame_6, jsize_ImageToolJFrame_6) ))
    (( ImageToolJFrame_6__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame_6__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame_6__new_1 1 1
ImageToolJFrame_6__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame_6__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageToolJFrame_7 extends ActionListener
# jfield ImageToolJFrame_7 jouter
# jouter ImageToolJFrame_7 ImageToolJFrame
ImageToolJFrame_7__clinit() {
    (( 0 )); return
}
functions -M ImageToolJFrame_7__clinit 0 0
ImageToolJFrame_7__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToolJFrame_7__initFields 1 1
ImageToolJFrame_7__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageToolJFrame_7, jsize_ImageToolJFrame_7) ))
    (( ImageToolJFrame_7__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame_7__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame_7__new_1 1 1
ImageToolJFrame_7__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame_7__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageToolJFrame_8 extends ActionListener
# jfield ImageToolJFrame_8 jouter
# jouter ImageToolJFrame_8 ImageToolJFrame
ImageToolJFrame_8__clinit() {
    (( 0 )); return
}
functions -M ImageToolJFrame_8__clinit 0 0
ImageToolJFrame_8__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToolJFrame_8__initFields 1 1
ImageToolJFrame_8__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageToolJFrame_8, jsize_ImageToolJFrame_8) ))
    (( ImageToolJFrame_8__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame_8__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame_8__new_1 1 1
ImageToolJFrame_8__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame_8__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageToolJFrame_9 extends ActionListener
# jfield ImageToolJFrame_9 jouter
# jouter ImageToolJFrame_9 ImageToolJFrame
ImageToolJFrame_9__clinit() {
    (( 0 )); return
}
functions -M ImageToolJFrame_9__clinit 0 0
ImageToolJFrame_9__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToolJFrame_9__initFields 1 1
ImageToolJFrame_9__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageToolJFrame_9, jsize_ImageToolJFrame_9) ))
    (( ImageToolJFrame_9__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame_9__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame_9__new_1 1 1
ImageToolJFrame_9__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame_9__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageToolJFrame_10 extends ActionListener
# jfield ImageToolJFrame_10 jouter
# jouter ImageToolJFrame_10 ImageToolJFrame
ImageToolJFrame_10__clinit() {
    (( 0 )); return
}
functions -M ImageToolJFrame_10__clinit 0 0
ImageToolJFrame_10__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToolJFrame_10__initFields 1 1
ImageToolJFrame_10__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageToolJFrame_10, jsize_ImageToolJFrame_10) ))
    (( ImageToolJFrame_10__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame_10__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame_10__new_1 1 1
ImageToolJFrame_10__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame_10__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageToolJFrame_11 extends ActionListener
# jfield ImageToolJFrame_11 jouter
# jouter ImageToolJFrame_11 ImageToolJFrame
ImageToolJFrame_11__clinit() {
    (( 0 )); return
}
functions -M ImageToolJFrame_11__clinit 0 0
ImageToolJFrame_11__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToolJFrame_11__initFields 1 1
ImageToolJFrame_11__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageToolJFrame_11, jsize_ImageToolJFrame_11) ))
    (( ImageToolJFrame_11__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame_11__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame_11__new_1 1 1
ImageToolJFrame_11__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame_11__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageToolJFrame_12 extends ActionListener
# jfield ImageToolJFrame_12 jouter
# jouter ImageToolJFrame_12 ImageToolJFrame
ImageToolJFrame_12__clinit() {
    (( 0 )); return
}
functions -M ImageToolJFrame_12__clinit 0 0
ImageToolJFrame_12__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToolJFrame_12__initFields 1 1
ImageToolJFrame_12__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageToolJFrame_12, jsize_ImageToolJFrame_12) ))
    (( ImageToolJFrame_12__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame_12__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame_12__new_1 1 1
ImageToolJFrame_12__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame_12__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageToolJFrame_13 extends ActionListener
# jfield ImageToolJFrame_13 jouter
# jouter ImageToolJFrame_13 ImageToolJFrame
ImageToolJFrame_13__clinit() {
    (( 0 )); return
}
functions -M ImageToolJFrame_13__clinit 0 0
ImageToolJFrame_13__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToolJFrame_13__initFields 1 1
ImageToolJFrame_13__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageToolJFrame_13, jsize_ImageToolJFrame_13) ))
    (( ImageToolJFrame_13__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame_13__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame_13__new_1 1 1
ImageToolJFrame_13__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame_13__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageToolJFrame_14 extends ActionListener
# jfield ImageToolJFrame_14 jouter
# jouter ImageToolJFrame_14 ImageToolJFrame
ImageToolJFrame_14__clinit() {
    (( 0 )); return
}
functions -M ImageToolJFrame_14__clinit 0 0
ImageToolJFrame_14__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToolJFrame_14__initFields 1 1
ImageToolJFrame_14__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageToolJFrame_14, jsize_ImageToolJFrame_14) ))
    (( ImageToolJFrame_14__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame_14__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame_14__new_1 1 1
ImageToolJFrame_14__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageToolJFrame_14__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageToolJFrame_15 extends Comparator
# jfield ImageToolJFrame_15 jouter
# jouter ImageToolJFrame_15 ImageToolJFrame
ImageToolJFrame_15__clinit() {
    (( 0 )); return
}
functions -M ImageToolJFrame_15__clinit 0 0
ImageToolJFrame_15__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToolJFrame_15__initFields 1 1
ImageToolJFrame_15__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageToolJFrame_15, jsize_ImageToolJFrame_15) ))
    (( ImageToolJFrame_15__uset_jouter(this, p_jouter) ))
    (( Comparator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToolJFrame_15__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToolJFrame_15__new_1 1 1
ImageToolJFrame_15__m_compare_2__pOO__xFile_File() {
    local -i this=${1/#$jMIN/$jMINX} p_file1=${2/#$jMIN/$jMINX} p_file2=${3/#$jMIN/$jMINX}
    local -i l_file1=0 l_file2=0 l_fileNameIndexValue1=0 l_fileNameIndexValue2=0
    (( l_file1 = p_file1 ))
    (( l_file2 = p_file2 ))
    (( l_fileNameIndexValue1 = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS__xString(this, jm_getName_0(l_file1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fileNameIndexValue2 = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS__xString(this, jm_getName_0(l_file2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ji((l_fileNameIndexValue1 - l_fileNameIndexValue2)) )); return
    (( 0 )); return
}
functions -M ImageToolJFrame_15__m_compare_2__pOO__xFile_File 3 3
ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0 l_i=0 l_start=0 l_end=0 l_number=0 l_e=0
    (( l_name = p_name ))
    (( l_i = 0 ))
    while true; do
        (( l_start = ji((String__m_lastIndexOfChar_1(l_name, 95) + 1)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_end = String__m_lastIndexOfChar_1(l_name, 46) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_number = jm_substring_2__hII(l_name, l_start, l_end) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = jr_keep(Integer__s_parseInt_1__hS(l_number), l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_i = 0 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i )); return
    (( 0 )); return
}
functions -M ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_4e6f0400f0c0bebe=(50 53 53)
typeset -ga jls_533e66e54fb467da=(32 32 32 32 32 32 32 32 32 32 32 32 32 32 67 111 108 111 114 32 65 116 32 65 99 116 105 111 110 32 79 112 116 105 111 110 115 32 32 32 32 32 32 32 32 32 32 32 32)
typeset -ga jls_d56d82c4788f768e=(67 111 108 111 114 32 82 97 110 103 101)
typeset -ga jls_87f436eec60b7ab9=(82 101 100 58)
typeset -ga jls_748125d20fa76d30=(77 105 110 105 109 117 109)
typeset -ga jls_4c971a8419d9f0aa=(77 97 120 105 109 117 109)
typeset -ga jls_b9e9ccd0449f1d6f=(71 114 101 101 110 58)
typeset -ga jls_0c4206387a1f6145=(66 108 117 101 58)
typeset -ga jls_96a8ad6328eb7070=(79 75)
typeset -ga jls_adc549d00c267f13=(70 105 108 101)
typeset -ga jls_3f3e650713c6053a=(79 112 101 110)
typeset -ga jls_185f3de5ca119b56=(80 114 111 99 101 115 115 105 110 103)
typeset -ga jls_e9d3afc586787040=(73 109 97 103 101 32 65 110 97 108 121 122 101)
typeset -ga jls_c11ed4123cefd219=(77 105 114 114 111 114 32 83 112 114 105 116 101 32 71 101 110 101 114 97 116 111 114)
typeset -ga jls_fab155f2f66cdd8b=(82 111 116 97 116 105 111 110 32 83 112 114 105 116 101 32 71 101 110 101 114 97 116 111 114)
typeset -ga jls_f9661d1f93a99c21=(83 112 114 105 116 101 32 83 112 108 105 116 116 101 114 32 71 101 110 101 114 97 116 111 114)
typeset -ga jls_5d710f8d2b3b5d42=(82 111 116 97 116 101 32 73 109 97 103 101 32 71 101 110 101 114 97 116 111 114)
typeset -ga jls_fae1d57fe8f11803=(77 117 108 116 105 32 73 109 97 103 101 32 85 110 105 102 105 101 114)
typeset -ga jls_a5752fb3ea0143bc=(77 105 114 114 111 114 32 73 109 97 103 101 40 115 41)
typeset -ga jls_0fff720fdfe21f5b=(83 99 97 108 101 32 73 109 97 103 101 40 115 41)
typeset -ga jls_281c3c94c1aca32d=(67 97 110 118 97 115 32 73 109 97 103 101 40 115 41)
typeset -ga jls_7ef2ca5761baa5b2=(67 114 101 97 116 101 32 73 99 111 110 32 73 109 97 103 101 40 115 41)
typeset -ga jls_aac9f114f126097b=(99 114 101 97 116 101 83 116 114 105 112 73 109 97 103 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_1a53ceb7b7995044=(83 116 97 114 116 105 110 103)
typeset -ga jls_7614efd67b2f3e05=(111 107 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_8132cb0d24692136=(111 112 101 110 73 109 97 103 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_670eceefeaac07f9=(82 101 97 100 105 110 103 32)
typeset -ga jls_141ff13a7e027b3b=(32 102 105 108 101 115 46)
typeset -ga jls_ffa9ee3828a1071e=(111 110 70 105 108 101 115)
typeset -ga jls_2fb13e0e5f9682ed=(85 110 97 98 108 101 32 116 111 32 114 101 97 100 32 102 105 108 101 58 32)
typeset -ga jls_48472f76a9f1618d=(97 110 97 108 121 122 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_80278e32346d38ad=(103 101 110 101 114 97 116 101 82 111 116 97 116 105 111 110 83 112 114 105 116 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_196d14136de8c4d3=(103 101 110 101 114 97 116 101 82 111 116 97 116 105 111 110 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_25e85fedc777e470=(115 99 97 108 101 73 109 97 103 101 115 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_ec9b25e4a369cf9d=(99 114 101 97 116 101 73 99 111 110 115 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_a00025acfcd7fc6e=(99 97 110 118 97 115 73 109 97 103 101 115 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_586df65f6932c26a=(103 101 110 101 114 97 116 101 77 105 114 114 111 114 83 112 114 105 116 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_96fe63a211d45467=(103 101 110 101 114 97 116 101 77 105 114 114 111 114 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)

