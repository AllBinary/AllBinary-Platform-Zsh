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
# jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
typeset -gi CustomTextAnimationFactory__sinit=0
CustomTextAnimationFactory__clinit() {
    if (( (CustomTextAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CustomTextAnimationFactory__clinit 0 0
CustomTextAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomTextAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextAnimationFactory__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextAnimationFactory__uset_dx(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextAnimationFactory__uset_dy(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextAnimationFactory__initFields 1 1
CustomTextAnimationFactory__s_createDXY_5__pSIIIO() {
    local -i p_text=${1/#$jMIN/$jMINX} p_fontSize=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX} p_animationBehaviorFactory=${5/#$jMIN/$jMINX}
    local -i l_text=0 l_fontSize=0 l_dx=0 l_dy=0 l_animationBehaviorFactory=0 l_customTextAnimationFactory=0
    (( CustomTextAnimationFactory__clinit() ))
    (( l_text = p_text ))
    (( l_fontSize = p_fontSize ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( l_customTextAnimationFactory = CustomTextAnimationFactory__new_3(l_text, l_fontSize, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_dx(l_customTextAnimationFactory, l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_dy(l_customTextAnimationFactory, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_customTextAnimationFactory )); return
    (( 0 )); return
}
functions -M CustomTextAnimationFactory__s_createDXY_5__pSIIIO 5 5
CustomTextAnimationFactory__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX} p_fontSize=${3/#$jMIN/$jMINX} p_animationBehaviorFactory=${4/#$jMIN/$jMINX}
    local -i l_text=0 l_fontSize=0 l_animationBehaviorFactory=0
    (( l_text = p_text ))
    (( l_fontSize = p_fontSize ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextAnimationFactory__initFields(this) ))
    (( CustomTextAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextAnimationFactory__uset_text(this, l_text) ))
    (( jsetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this), ji((l_fontSize - (jidiv(l_fontSize, 4))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextAnimationFactory__uset_initScaleHeight(this, jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory) ))
    (( CustomTextAnimationFactory__uset_font(this, Font__s_getFont_3__hIII__xint_int_int(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), CustomTextAnimationFactory__uget_initScaleHeight(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextAnimationFactory__init_3 4 4
CustomTextAnimationFactory__new_3() {
    local -i p_text=${1/#$jMIN/$jMINX} p_fontSize=${2/#$jMIN/$jMINX} p_animationBehaviorFactory=${3/#$jMIN/$jMINX}
    local -i this=0
    (( CustomTextAnimationFactory__clinit() ))
    (( this = jnew(jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory) ))
    (( CustomTextAnimationFactory__init_3(this, p_text, p_fontSize, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomTextAnimationFactory__new_3 3 3
CustomTextAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0 l_customTextAnimation=0
    (( l_instanceId = p_instanceId ))
    (( l_customTextAnimation = 0 ))
    if (( jt(jb((jt(jb((CustomTextAnimationFactory__uget_dx(this) != 0))) || jt(jb((CustomTextAnimationFactory__uget_dy(this) != 0)))))) )); then
        (( l_customTextAnimation = AdjustCustomTextAnimation__new_5(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), CustomTextAnimationFactory__uget_dx(this), CustomTextAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_customTextAnimation = CustomTextAnimation__new_3(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(l_customTextAnimation, CustomTextAnimationFactory__uget_basicColor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_customTextAnimation )); return
    (( 0 )); return
}
functions -M CustomTextAnimationFactory__m_getInstance_1__pI 2 2
CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2 2
CustomTextAnimationFactory__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_stringWidth_1__hS__xString(CustomTextAnimationFactory__uget_font(this), CustomTextAnimationFactory__uget_text(this)) )); return
    (( 0 )); return
}
functions -M CustomTextAnimationFactory__m_getWidth_0 1 1
CustomTextAnimationFactory__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getHeight_0(CustomTextAnimationFactory__uget_font(this)) )); return
    (( 0 )); return
}
functions -M CustomTextAnimationFactory__m_getHeight_0 1 1

