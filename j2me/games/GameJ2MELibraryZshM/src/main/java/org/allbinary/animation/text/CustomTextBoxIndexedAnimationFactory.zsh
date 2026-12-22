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
# jpackage org.allbinary.animation.text
# jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
typeset -gi CustomTextBoxIndexedAnimationFactory__sinit=0
CustomTextBoxIndexedAnimationFactory__clinit() {
    if (( (CustomTextBoxIndexedAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBoxIndexedAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimationFactory__clinit 0 0
CustomTextBoxIndexedAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomTextBoxIndexedAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimationFactory__initFields 1 1
CustomTextBoxIndexedAnimationFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_fontSize=${2/#$jMIN/$jMINX} p_maxLength=${3/#$jMIN/$jMINX}
    local -i l_fontSize=0 l_maxLength=0
    (( l_fontSize = p_fontSize ))
    (( l_maxLength = p_maxLength ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBoxIndexedAnimationFactory__initFields(this) ))
    (( CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBoxIndexedAnimationFactory__uset_maxLength(this, l_maxLength) ))
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimationFactory__init_2 3 3
CustomTextBoxIndexedAnimationFactory__new_2() {
    local -i p_fontSize=${1/#$jMIN/$jMINX} p_maxLength=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CustomTextBoxIndexedAnimationFactory__clinit() ))
    (( this = jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory) ))
    (( CustomTextBoxIndexedAnimationFactory__init_2(this, p_fontSize, p_maxLength) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomTextBoxIndexedAnimationFactory__new_2 2 2
CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0 l_abToGBUtil=0 l_abCanvas=0 l_font=0 l_customTextBox=0
    (( l_instanceId = p_instanceId ))
    (( l_abToGBUtil = ABToGBUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_abCanvas = jgetf_abCanvas(l_abToGBUtil) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_font = Font__s_getFont_3__hIII__xint_int_int(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_customTextBox = CustomTextBox2__new_8(jm_getCustomCommandListener_0(l_abCanvas), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), CustomTextBoxIndexedAnimationFactory__uget_maxLength(this), TextField__sget_ANY(), l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(l_abCanvas))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBoxIndexedAnimation__new_1(l_customTextBox) )); return
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI 2 2
CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0 l_fontSize=0
    (( l_scaleProperties = p_scaleProperties ))
    (( l_fontSize = jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties) ))
    if (( (jt(jb((jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)) < 6))) && (jexc == 0)) )); then
        (( jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2 2

