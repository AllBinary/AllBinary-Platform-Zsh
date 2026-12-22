#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
typeset -gi SelectionHudPaintable__sinit=0
SelectionHudPaintable__clinit() {
    if (( (SelectionHudPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectionHudPaintable__sinit = 1 ))
    (( InitUpdatePaintable__clinit() ))
    (( 0 )); return
}
functions -M SelectionHudPaintable__clinit 0 0
SelectionHudPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionHudPaintable__uset_y(this, ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + 17))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionHudPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionHudPaintable__uset_myFontProcessor(this, SelectionHudPaintable__uget_updateMyFontProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionHudPaintable__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionHudPaintable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionHudPaintable__uset_animationInterface(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionHudPaintable__uset_backgroundColor(this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectionHudPaintable__initFields 1 1
SelectionHudPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitUpdatePaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionHudPaintable__initFields(this) ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionHudPaintable__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI__xint(10000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectionHudPaintable__init_0 1 1
SelectionHudPaintable__new_0() {
    local -i this=0
    (( SelectionHudPaintable__clinit() ))
    (( this = jnew(jcid_SelectionHudPaintable, jsize_SelectionHudPaintable) ))
    (( SelectionHudPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectionHudPaintable__new_0 0 0
SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_commonButtons=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_commonButtons = CommonButtons__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHeight_1__hI__xint(this, ji((jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getHeight_0(l_font)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
SelectionHudPaintable__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonButtons=0 l_touchButtonLocationHelper=0 l_displayInfoSingleton=0
    (( l_commonButtons = CommonButtons__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionHudPaintable__uset_x(this, ji((jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionHudPaintable__uset_textX(this, ji((jm_getX_0(this) + 4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionHudPaintable__uset_width(this, ji((jm_getLastWidth_0(l_displayInfoSingleton) - ji((jm_getX_0(this) * 2))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionHudPaintable__uset_imageX(this, ji((ji((jm_getWidth_0(this) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper))) - 10))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionHudPaintable__uset_myFontProcessor(this, SelectionHudPaintable__uget_updateMyFontProcessor(this)) ))
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_update_0 1 1
SelectionHudPaintable__m_updateSelectionInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_updateSelectionInfo_0 1 1
SelectionHudPaintable__m_updateInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_updateInfo_0 1 1
SelectionHudPaintable__m_getPrimitiveLongUtil_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionHudPaintable__uget_primitiveLongUtil(this) )); return
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_getPrimitiveLongUtil_0 1 1
SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( SelectionHudPaintable__uset_animationInterface(this, l_animationInterface) ))
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation 2 2
SelectionHudPaintable__m_getAnimationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionHudPaintable__uget_animationInterface(this) )); return
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_getAnimationInterface_0 1 1
SelectionHudPaintable__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( SelectionHudPaintable__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_setName_1__pS 2 2
SelectionHudPaintable__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionHudPaintable__uget_name(this) )); return
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_getName_0 1 1
SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( SelectionHudPaintable__uset_basicColor(this, l_basicColor) ))
    (( jm_setColor_1__hI__xint(this, jm_intValue_0(l_basicColor)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor 2 2
SelectionHudPaintable__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionHudPaintable__uget_basicColor(this) )); return
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_getBasicColorP_0 1 1
SelectionHudPaintable__m_setColor_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_color=${2/#$jMIN/$jMINX}
    local -i l_color=0
    (( l_color = p_color ))
    (( SelectionHudPaintable__uset_color(this, l_color) ))
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_setColor_1__pI 2 2
SelectionHudPaintable__m_getColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionHudPaintable__uget_color(this) )); return
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_getColor_0 1 1
SelectionHudPaintable__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionHudPaintable__uget_width(this) )); return
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_getWidth_0 1 1
SelectionHudPaintable__m_setHeight_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX}
    local -i l_height=0
    (( l_height = p_height ))
    (( SelectionHudPaintable__uset_height(this, l_height) ))
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_setHeight_1__pI 2 2
SelectionHudPaintable__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionHudPaintable__uget_height(this) )); return
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_getHeight_0 1 1
SelectionHudPaintable__m_getX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionHudPaintable__uget_x(this) )); return
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_getX_0 1 1
SelectionHudPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(SelectionHudPaintable__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hI__xint(l_graphics, SelectionHudPaintable__uget_backgroundColor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawRect_4__hIIII__xint_int_int_int(l_graphics, jm_getX_0(this), SelectionHudPaintable__uget_y(this), jm_getWidth_0(this), jm_getHeight_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hI__xint(l_graphics, jm_getColor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jm_getName_0(this), SelectionHudPaintable__uget_textX(this), SelectionHudPaintable__uget_y(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectionHudPaintable__m_paint_1__pO__xGraphics 2 2

