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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ColorAtActionScriptConditionJPanel extends JPanel
# jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
typeset -gi ColorAtActionScriptConditionJPanel__sinit=0
ColorAtActionScriptConditionJPanel__clinit() {
    if (( (ColorAtActionScriptConditionJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__clinit 0 0
ColorAtActionScriptConditionJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptConditionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__initFields 1 1
ColorAtActionScriptConditionJPanel__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_colorAtActionScriptConditionInterface=${2/#$jMIN/$jMINX}
    local -i l_colorAtActionScriptConditionInterface=0
    (( l_colorAtActionScriptConditionInterface = p_colorAtActionScriptConditionInterface ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(ColorAtActionScriptConditionJPanel__uget_logUtil(this), jgetf_START(ColorAtActionScriptConditionJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ColorAtActionScriptConditionJPanel__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface(this, l_colorAtActionScriptConditionInterface) ))
    (( jm_set_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__init_1 2 2
ColorAtActionScriptConditionJPanel__new_1() {
    local -i p_colorAtActionScriptConditionInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ColorAtActionScriptConditionJPanel__clinit() ))
    (( this = jnew(jcid_ColorAtActionScriptConditionJPanel, jsize_ColorAtActionScriptConditionJPanel) ))
    (( ColorAtActionScriptConditionJPanel__init_1(this, p_colorAtActionScriptConditionInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorAtActionScriptConditionJPanel__new_1 1 1
ColorAtActionScriptConditionJPanel__m_set_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_colorRangeInterface=0
    (( l_colorRangeInterface = jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(jm_getMinRedJTextField_0(this), jr_strOfLong(jm_getMinRed_0(l_colorRangeInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(jm_getMaxRedJTextField_0(this), jr_strOfLong(jm_getMaxRed_0(l_colorRangeInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(jm_getMinGreenJTextField_0(this), jr_strOfLong(jm_getMinGreen_0(l_colorRangeInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(jm_getMaxGreenJTextField_0(this), jr_strOfLong(jm_getMaxGreen_0(l_colorRangeInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(jm_getMinBlueJTextField_0(this), jr_strOfLong(jm_getMinBlue_0(l_colorRangeInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(jm_getMaxBlueJTextField_0(this), jr_strOfLong(jm_getMaxBlue_0(l_colorRangeInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(jm_getColorAtXJTextField_0(this), jr_strOfLong(jgetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(jm_getColorAtYJTextField_0(this), jr_strOfLong(jgetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_set_0 1 1
ColorAtActionScriptConditionJPanel__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_colorRangeInterface=0 l_xString=0 l_yString=0
    (( l_colorRangeInterface = jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinRed_1__hI__xint(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getText_0(jm_getMinRedJTextField_0(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxRed_1__hI__xint(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getText_0(jm_getMaxRedJTextField_0(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinGreen_1__hI__xint(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getText_0(jm_getMinGreenJTextField_0(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxGreen_1__hI__xint(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getText_0(jm_getMaxGreenJTextField_0(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinBlue_1__hI__xint(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getText_0(jm_getMinBlueJTextField_0(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxBlue_1__hI__xint(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getText_0(jm_getMaxBlueJTextField_0(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xString = jm_getText_0(jm_getColorAtXJTextField_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_xString))) && jt(jm_isNumber_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_xString))))) && (jexc == 0)) )); then
        (( jsetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)), Integer__s_parseInt_1__hS(l_xString)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yString = jm_getText_0(jm_getColorAtYJTextField_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_yString))) && jt(jm_isNumber_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_yString))))) && (jexc == 0)) )); then
        (( jsetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)), Integer__s_parseInt_1__hS(l_xString)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_update_0 1 1
ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this) )); return
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0 1 1
ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO__xJTextField() {
    local -i this=${1/#$jMIN/$jMINX} p_colorAtXJTextField=${2/#$jMIN/$jMINX}
    local -i l_colorAtXJTextField=0
    (( l_colorAtXJTextField = p_colorAtXJTextField ))
    (( ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this, l_colorAtXJTextField) ))
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO__xJTextField 2 2
ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this) )); return
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0 1 1
ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO__xJTextField() {
    local -i this=${1/#$jMIN/$jMINX} p_colorAtYJTextField=${2/#$jMIN/$jMINX}
    local -i l_colorAtYJTextField=0
    (( l_colorAtYJTextField = p_colorAtYJTextField ))
    (( ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this, l_colorAtYJTextField) ))
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO__xJTextField 2 2
ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this) )); return
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0 1 1
ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO__xJTextField() {
    local -i this=${1/#$jMIN/$jMINX} p_maxBlueJTextField=${2/#$jMIN/$jMINX}
    local -i l_maxBlueJTextField=0
    (( l_maxBlueJTextField = p_maxBlueJTextField ))
    (( ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this, l_maxBlueJTextField) ))
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO__xJTextField 2 2
ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this) )); return
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0 1 1
ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO__xJTextField() {
    local -i this=${1/#$jMIN/$jMINX} p_maxGreenJTextField=${2/#$jMIN/$jMINX}
    local -i l_maxGreenJTextField=0
    (( l_maxGreenJTextField = p_maxGreenJTextField ))
    (( ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this, l_maxGreenJTextField) ))
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO__xJTextField 2 2
ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this) )); return
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0 1 1
ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO__xJTextField() {
    local -i this=${1/#$jMIN/$jMINX} p_maxRedJTextField=${2/#$jMIN/$jMINX}
    local -i l_maxRedJTextField=0
    (( l_maxRedJTextField = p_maxRedJTextField ))
    (( ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this, l_maxRedJTextField) ))
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO__xJTextField 2 2
ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this) )); return
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0 1 1
ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO__xJTextField() {
    local -i this=${1/#$jMIN/$jMINX} p_minBlueJTextField=${2/#$jMIN/$jMINX}
    local -i l_minBlueJTextField=0
    (( l_minBlueJTextField = p_minBlueJTextField ))
    (( ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this, l_minBlueJTextField) ))
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO__xJTextField 2 2
ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this) )); return
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0 1 1
ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO__xJTextField() {
    local -i this=${1/#$jMIN/$jMINX} p_minGreenJTextField=${2/#$jMIN/$jMINX}
    local -i l_minGreenJTextField=0
    (( l_minGreenJTextField = p_minGreenJTextField ))
    (( ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this, l_minGreenJTextField) ))
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO__xJTextField 2 2
ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this) )); return
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0 1 1
ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO__xJTextField() {
    local -i this=${1/#$jMIN/$jMINX} p_minRedJTextField=${2/#$jMIN/$jMINX}
    local -i l_minRedJTextField=0
    (( l_minRedJTextField = p_minRedJTextField ))
    (( ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this, l_minRedJTextField) ))
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO__xJTextField 2 2
ColorAtActionScriptConditionJPanel__m_getYJLabel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptConditionJPanel__uget_yJLabel(this) )); return
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_getYJLabel_0 1 1
ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO__xJLabel() {
    local -i this=${1/#$jMIN/$jMINX} p_yJLabel=${2/#$jMIN/$jMINX}
    local -i l_yJLabel=0
    (( l_yJLabel = p_yJLabel ))
    (( ColorAtActionScriptConditionJPanel__uset_yJLabel(this, l_yJLabel) ))
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO__xJLabel 2 2
ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this) )); return
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0 1 1
ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO__xJDialog() {
    local -i this=${1/#$jMIN/$jMINX} p_colorAtActionJDialog=${2/#$jMIN/$jMINX}
    local -i l_colorAtActionJDialog=0
    (( l_colorAtActionJDialog = p_colorAtActionJDialog ))
    (( ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this, l_colorAtActionJDialog) ))
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO__xJDialog 2 2
ColorAtActionScriptConditionJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_colorAtActionJDialogLayout=0 l_layout=0
    (( ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this, JDialog__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_titleJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_locationJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_xJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_yJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_redJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_minJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_maxJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_greenJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_blueJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_okJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__uset_jLabel1(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this), Dimension__new_2(350, 250)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_titleJLabel(this), jr_str(jr_lit(jls_533e66e54fb467da))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_locationJLabel(this), jr_str(jr_lit(jls_d63a56e794db5ba8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_xJLabel(this), jr_str(jr_lit(jls_4c12a3b2fb69dbf9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_yJLabel(this), jr_str(jr_lit(jls_b3e80dc1ff3b5970))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this), jr_str(jr_lit(jls_d56d82c4788f768e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_redJLabel(this), jr_str(jr_lit(jls_87f436eec60b7ab9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_minJLabel(this), jr_str(jr_lit(jls_748125d20fa76d30))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_maxJLabel(this), jr_str(jr_lit(jls_4c971a8419d9f0aa))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_greenJLabel(this), jr_str(jr_lit(jls_b9e9ccd0449f1d6f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_blueJLabel(this), jr_str(jr_lit(jls_0c4206387a1f6145))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_okJButton(this), jr_str(jr_lit(jls_96a8ad6328eb7070))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ColorAtActionScriptConditionJPanel__uget_okJButton(this), ColorAtActionScriptConditionJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_colorAtActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this)), l_colorAtActionJDialogLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_colorAtActionJDialogLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hO__xParallelGroup(jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)), jm_addGroup_2__hUO__x0_SequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addGroup_1__hO__xParallelGroup(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addGroup_1__hO__xSequentialGroup(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_okJButton(this)), jm_addGap_3__hIII(jm_addGroup_1__hO__xParallelGroup(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addGroup_2__hUO__x0_SequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_2__hUZ__x0_boolean(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), jm_addGap_3__hIII(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(this)), ColorAtActionScriptConditionJPanel__uget_greenJLabel(this)), ColorAtActionScriptConditionJPanel__uget_redJLabel(this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this))), 29, 29, 29)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_3__hUII__x0_int_short(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_locationJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_xJLabel(this)), 18, 18, 18))), jm_addComponent_4__hOIII__xJTextField_int_int_short(jm_addComponent_4__hOIII__xJTextField_int_int_short(jm_addComponent_5__hOUIII__xJLabel_0_int_int_short(jm_addComponent_4__hOIII__xJTextField_int_int_short(jm_addComponent_4__hOIII__xJTextField_int_int_short(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minJLabel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE())), 16, 16, 16))), 6, 6, 6), ColorAtActionScriptConditionJPanel__uget_yJLabel(this)), 24, 24, 24), jm_addComponent_5__hOUIII__xJTextField_0_int_int_short(jm_addGroup_2__hUO__x0_SequentialGroup(jm_addComponent_5__hOUIII__xJLabel_0_int_int_short(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hO__xParallelGroup(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 1, 1, 1), jm_addComponent_5__hOUIII__xJTextField_0_int_int_int(jm_addComponent_5__hOUIII__xJTextField_0_int_int_short(jm_addComponent_2__hOU__xJTextField_0(jm_createParallelGroup_2__hUZ__x0_boolean(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 43, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 43, GroupLayout__sget_PREFERRED_SIZE()))), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 44, Short__sget_MAX_VALUE())), 22, 22, 22)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_titleJLabel(this)), 33, 33, 33))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_colorAtActionJDialogLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)), ColorAtActionScriptConditionJPanel__uget_titleJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hO__xSequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII__x0_int_short(jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 15, 15, 15), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_xJLabel(this)), ColorAtActionScriptConditionJPanel__uget_locationJLabel(this)), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_yJLabel(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minJLabel(this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_redJLabel(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_greenJLabel(this)), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(this)), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 17, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_okJButton(this))), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 14, 14, 14), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO__xDimension(this, Dimension__new_2(100, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this), jr_str(jr_lit(jls_f525d889371896f4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this), ColorAtActionScriptConditionJPanel_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_jLabel1(this), jr_str(jr_lit(jls_158182bdd78ec460))) ))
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
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII__x0_int_short(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), ColorAtActionScriptConditionJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 15, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xParallelGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_jLabel1(this)), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_initComponents_0 1 1
ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent 2 2
ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO__xActionEvent 2 2
# jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
# jfield ColorAtActionScriptConditionJPanel_1 jouter
# jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
ColorAtActionScriptConditionJPanel_1__clinit() {
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel_1__clinit 0 0
ColorAtActionScriptConditionJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel_1__initFields 1 1
ColorAtActionScriptConditionJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ColorAtActionScriptConditionJPanel_1, jsize_ColorAtActionScriptConditionJPanel_1) ))
    (( ColorAtActionScriptConditionJPanel_1__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorAtActionScriptConditionJPanel_1__new_1 1 1
ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
# jfield ColorAtActionScriptConditionJPanel_2 jouter
# jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
ColorAtActionScriptConditionJPanel_2__clinit() {
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel_2__clinit 0 0
ColorAtActionScriptConditionJPanel_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel_2__initFields 1 1
ColorAtActionScriptConditionJPanel_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ColorAtActionScriptConditionJPanel_2, jsize_ColorAtActionScriptConditionJPanel_2) ))
    (( ColorAtActionScriptConditionJPanel_2__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptConditionJPanel_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorAtActionScriptConditionJPanel_2__new_1 1 1
ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_533e66e54fb467da=(32 32 32 32 32 32 32 32 32 32 32 32 32 32 67 111 108 111 114 32 65 116 32 65 99 116 105 111 110 32 79 112 116 105 111 110 115 32 32 32 32 32 32 32 32 32 32 32 32)
typeset -ga jls_d63a56e794db5ba8=(76 111 99 97 116 105 111 110 58)
typeset -ga jls_4c12a3b2fb69dbf9=(88 58)
typeset -ga jls_b3e80dc1ff3b5970=(89 58)
typeset -ga jls_d56d82c4788f768e=(67 111 108 111 114 32 82 97 110 103 101)
typeset -ga jls_87f436eec60b7ab9=(82 101 100 58)
typeset -ga jls_748125d20fa76d30=(77 105 110 105 109 117 109)
typeset -ga jls_4c971a8419d9f0aa=(77 97 120 105 109 117 109)
typeset -ga jls_b9e9ccd0449f1d6f=(71 114 101 101 110 58)
typeset -ga jls_0c4206387a1f6145=(66 108 117 101 58)
typeset -ga jls_96a8ad6328eb7070=(79 75)
typeset -ga jls_f525d889371896f4=(69 100 105 116)
typeset -ga jls_158182bdd78ec460=(67 111 108 111 114 32 65 116 58)

