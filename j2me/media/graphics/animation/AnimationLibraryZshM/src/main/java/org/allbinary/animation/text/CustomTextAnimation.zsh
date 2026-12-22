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
# jpackage org.allbinary.animation.text
# jclass CustomTextAnimation extends TextAnimation implements TextInterface
# jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
typeset -gi CustomTextAnimation__sinit=0
CustomTextAnimation__clinit() {
    if (( (CustomTextAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextAnimation__sinit = 1 ))
    (( TextAnimation__clinit() ))
    (( 0 )); return
}
functions -M CustomTextAnimation__clinit 0 0
CustomTextAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomTextAnimation__uset_fontDebugFactory(this, FontDebugFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextAnimation__uset_lastText(this, jgetf_INIT_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextAnimation__uset_hasChanged(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextAnimation__initFields 1 1
CustomTextAnimation__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX} p_fontSize=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i l_text=0 l_fontSize=0 l_animationBehavior=0
    (( l_text = p_text ))
    (( l_fontSize = p_fontSize ))
    (( l_animationBehavior = p_animationBehavior ))
    (( TextAnimation__init_2(this, l_text, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextAnimation__initFields(this) ))
    (( CustomTextAnimation__uset_fontSize(this, l_fontSize) ))
    (( CustomTextAnimation__uset_font(this, Font__s_getFont_3__hIII__xint_int_int(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), l_fontSize)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextAnimation__init_3 4 4
CustomTextAnimation__new_3() {
    local -i p_text=${1/#$jMIN/$jMINX} p_fontSize=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i this=0
    (( CustomTextAnimation__clinit() ))
    (( this = jnew(jcid_CustomTextAnimation, jsize_CustomTextAnimation) ))
    (( CustomTextAnimation__init_3(this, p_text, p_fontSize, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomTextAnimation__new_3 3 3
CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_existingFont=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_process_1__hO__xGraphics(CustomTextAnimation__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_existingFont = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFont_2__hOO__xFont_Graphics(CustomTextAnimation__uget_fontDebugFactory(this), CustomTextAnimation__uget_font(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFont_2__hOO__xFont_Graphics(CustomTextAnimation__uget_fontDebugFactory(this), l_existingFont, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
CustomTextAnimation__m_setScale_2__pDD() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleX=${2/#$jMIN/$jMINX} p_scaleY=${3/#$jMIN/$jMINX}
    local -i l_scaleX=0 l_scaleY=0
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    if (( jt(jb((jf(l_scaleX) != jf(l_scaleY)))) )); then
        (( jthrow(RuntimeException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( CustomTextAnimation__uset_hasChanged(this, 1) ))
    (( CustomTextAnimation__uset_font(this, Font__s_getFont_3__hIII__xint_int_int(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jr_d2i((jd2f(jd((jf(jd2f(jl2d(CustomTextAnimation__uget_fontSize(this)))) * jf(l_scaleX)))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextAnimation__m_setScale_2__pDD 3 3
CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX} p_textChangeListener=${3/#$jMIN/$jMINX}
    local -i l_text=0 l_textChangeListener=0
    (( l_text = p_text ))
    (( l_textChangeListener = p_textChangeListener ))
    (( TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener(this, l_text, l_textChangeListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener 3 3
CustomTextAnimation__m_setText_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX}
    local -i l_text=0
    (( l_text = p_text ))
    if (( jt(jb((CustomTextAnimation__uget_lastText(this) != l_text))) )); then
        (( CustomTextAnimation__uset_hasChanged(this, 1) ))
        (( CustomTextAnimation__uset_lastText(this, l_text) ))
        (( TextAnimation__m_setText_1__hS__xString(this, l_text) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CustomTextAnimation__m_setText_1__pS 2 2
CustomTextAnimation__m_getText_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomTextAnimation__uget_lastText(this) )); return
    (( 0 )); return
}
functions -M CustomTextAnimation__m_getText_0 1 1
CustomTextAnimation__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(CustomTextAnimation__uget_hasChanged(this)) )); then
        (( CustomTextAnimation__uset_textWidth(this, jm_stringWidth_1__hS__xString(CustomTextAnimation__uget_font(this), jr_aget(CustomTextAnimation__uget_textArrayP(this), 0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( CustomTextAnimation__uset_hasChanged(this, 0) ))
    fi
    (( CustomTextAnimation__uget_textWidth(this) )); return
    (( 0 )); return
}
functions -M CustomTextAnimation__m_getWidth_0 1 1
CustomTextAnimation__m_getFontHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getHeight_0(CustomTextAnimation__uget_font(this)) )); return
    (( 0 )); return
}
functions -M CustomTextAnimation__m_getFontHeight_0 1 1

