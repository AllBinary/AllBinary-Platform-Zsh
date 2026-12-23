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
# jpackage org.allbinary.game.displayable.canvas
# jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
# jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
typeset -gi BasicPopupMenuPaintable__sinit=0
typeset -gi BasicPopupMenuPaintable__sv_NAME=0
BasicPopupMenuPaintable__sget_NAME() {
    (( BasicPopupMenuPaintable__clinit() ))
    (( BasicPopupMenuPaintable__sv_NAME )); return
}
functions -M BasicPopupMenuPaintable__sget_NAME 0 0
BasicPopupMenuPaintable__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicPopupMenuPaintable__clinit() ))
    (( BasicPopupMenuPaintable__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M BasicPopupMenuPaintable__sset_NAME 1 1
BasicPopupMenuPaintable__clinit() {
    if (( (BasicPopupMenuPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicPopupMenuPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( BasicPopupMenuPaintable__sv_NAME = jr_p0(jr_str(jr_lit(jls_00134cb357903a79))) ))
    (( 0 )); return
}
functions -M BasicPopupMenuPaintable__clinit 0 0
BasicPopupMenuPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPopupMenuPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPopupMenuPaintable__uset_drawStringUtil(this, DrawVerticalStringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPopupMenuPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPopupMenuPaintable__initFields 1 1
BasicPopupMenuPaintable__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX} p_backgroundBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i l_rectangle=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_rectangle = p_rectangle ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPopupMenuPaintable__initFields(this) ))
    (( BasicPopupMenuPaintable__uset_foregroundBasicColor(this, l_foregroundBasicColor) ))
    (( BasicPopupMenuPaintable__uset_label(this, BasicPopupMenuPaintable__sget_NAME()) ))
    (( BasicPopupMenuPaintable__uset_rectangle(this, l_rectangle) ))
    if (( (jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) && (jexc == 0)) )); then
        (( BasicPopupMenuPaintable__uset_animationInterface(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( BasicPopupMenuPaintable__uset_animationInterface(this, RectangleFilledAnimation__new_3(jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this)), jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this)), jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_init_1__hO__xRectangle(this, l_rectangle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPopupMenuPaintable__init_3 4 4
BasicPopupMenuPaintable__new_3() {
    local -i p_rectangle=${1/#$jMIN/$jMINX} p_backgroundBasicColor=${2/#$jMIN/$jMINX} p_foregroundBasicColor=${3/#$jMIN/$jMINX}
    local -i this=0
    (( BasicPopupMenuPaintable__clinit() ))
    (( this = jnew(jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable) ))
    (( BasicPopupMenuPaintable__init_3(this, p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicPopupMenuPaintable__new_3 3 3
BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0 l_features=0 l_isOpenGL=0 l_BORDER=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isOpenGL = jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateMeasurement_2__hOS__xGraphics_String(BasicPopupMenuPaintable__uget_drawStringUtil(this), l_graphics, BasicPopupMenuPaintable__uget_label(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_BORDER = 0 ))
    if (( (jt(jb((jt(J2MEUtil__s_isHTML_0()) || jt(l_isOpenGL)))) && (jexc == 0)) )); then
        (( l_BORDER = jidiv(MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font), 2) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jt(jb((jt(AndroidUtil__s_isAndroid_0()) || jt(J2MEUtil__s_isJ2SE_0())))) || jt(SWTUtil__sget_isSWT())))) && (jexc == 0)) )); then
        (( l_BORDER = MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_BORDER = ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * 2)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( BasicPopupMenuPaintable__uset_BORDER(this, l_BORDER) ))
    (( BasicPopupMenuPaintable__uset_heightOffset(this, ji((jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this)) - (ji((jm_getHeight_0(l_font) * jm_length_0(BasicPopupMenuPaintable__sget_NAME()))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) && (jexc == 0)) )); then
        (( BasicPopupMenuPaintable__uset_heightOffset(this, ji((BasicPopupMenuPaintable__uget_heightOffset(this) - ji((jm_getHeight_0(l_font) + 2))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(AndroidUtil__s_isAndroid_0()) && (jexc == 0)) )); then
            (( BasicPopupMenuPaintable__uset_heightOffset(this, jm_getHeight_0(l_font)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( BasicPopupMenuPaintable__uset_heightOffset(this, ji((BasicPopupMenuPaintable__uget_heightOffset(this) - ji((jm_getHeight_0(l_font) + 2))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPopupMenuPaintable__uset_offset(this, ji(((jishr(BasicPopupMenuPaintable__uget_heightOffset(this), 1)) + ((jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) ? 4 : 0))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPopupMenuPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
BasicPopupMenuPaintable__m_init_1__pO__xRectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0 l_width=0 l_height=0 l_rectangleFilledAnimation=0
    (( l_rectangle = p_rectangle ))
    (( BasicPopupMenuPaintable__uset_rectangle(this, l_rectangle) ))
    (( l_width = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_rectangleFilledAnimation = BasicPopupMenuPaintable__uget_animationInterface(this) ))
        (( jm_setWidth_1__hI__xint(l_rectangleFilledAnimation, l_width) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setHeight_1__hI__xint(l_rectangleFilledAnimation, l_height) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M BasicPopupMenuPaintable__m_init_1__pO__xRectangle 2 2
BasicPopupMenuPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_point=0 l_x=0 l_y=0 l_width=0 l_height=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(BasicPopupMenuPaintable__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_point = jm_getPoint_0(BasicPopupMenuPaintable__uget_rectangle(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_x = jm_getX_0(l_point) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = jm_getY_0(l_point) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintXY_3__hOII__xGraphics_int_int(BasicPopupMenuPaintable__uget_animationInterface(this), l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_2__hOO__xGraphics_BasicColor(BasicPopupMenuPaintable__uget_basicSetColorUtil(this), l_graphics, BasicPopupMenuPaintable__uget_foregroundBasicColor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int(BasicPopupMenuPaintable__uget_drawStringUtil(this), l_graphics, BasicPopupMenuPaintable__uget_label(this), ji((l_x + BasicPopupMenuPaintable__uget_BORDER(this))), ji((l_y + BasicPopupMenuPaintable__uget_offset(this))), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawRect_4__hIIII__xint_int_int_int(l_graphics, l_x, l_y, l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPopupMenuPaintable__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_00134cb357903a79=(77 69 78 85)

