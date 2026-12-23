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
# jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
# jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
typeset -gi TextAnimation__sinit=0
TextAnimation__clinit() {
    if (( (TextAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TextAnimation__sinit = 1 ))
    (( IndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M TextAnimation__clinit 0 0
TextAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TextAnimation__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextAnimation__uset_fontHeight(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextAnimation__uset_offsetY(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TextAnimation__initFields 1 1
TextAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i l_text=0 l_animationBehavior=0
    (( l_text = p_text ))
    (( l_animationBehavior = p_animationBehavior ))
    (( IndexedAnimation__init_1(this, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextAnimation__initFields(this) ))
    (( jm_setText_1__hS__xString(this, l_text) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TextAnimation__init_2 3 3
TextAnimation__new_2() {
    local -i p_text=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TextAnimation__clinit() ))
    (( this = jnew(jcid_TextAnimation, jsize_TextAnimation) ))
    (( TextAnimation__init_2(this, p_text, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TextAnimation__new_2 2 2
TextAnimation__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0 l_adjustedFontHeight=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adjustedFontHeight = jr_d2i(jd((-jf((jd((jf(jl2d(TextAnimation__uget_fontHeight(this))) * jf(jd(2.00))))))))) ))
    (( TextAnimation__uset_offsetY(this, (jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) ? l_adjustedFontHeight : 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_onMeasure_0(TextAnimation__uget_textChangeListener(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TextAnimation__m_updateMeasurement_1__pO__xGraphics 2 2
TextAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TextAnimation__m_nextFrame_0 1 1
TextAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TextAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_size=0 l_index=0 jfirst_N77607=0 jrl_N77607=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(TextAnimation__uget_textArrayP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N77607 = 1 ))
    (( jrl_N77607 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77607) ))
        if (( (!jfirst_N77607) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N77607 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this), l_index), l_x, ji((ji((l_y + TextAnimation__uget_offsetY(this))) + (ji((l_index * TextAnimation__uget_fontHeight(this)))))), TextAnimation__uget_anchor(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77607) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int 4 4
TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX} p_textChangeListener=${3/#$jMIN/$jMINX}
    local -i l_text=0 l_textChangeListener=0
    (( l_text = p_text ))
    (( l_textChangeListener = p_textChangeListener ))
    (( jm_setText_1__hS__xString(this, l_text) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextAnimation__uset_textChangeListener(this, l_textChangeListener) ))
    (( 0 )); return
}
functions -M TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener 3 3
TextAnimation__m_setText_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX}
    local -i l_text=0 l_list=0 l_index=0 l_startIndex=0 l_endIndex=0 jrl_N78265=0 l_textArray=0 l_size=0 jfirst_N78872=0 jrl_N78872=0
    (( l_text = p_text ))
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_length_0(l_text) > 0))) && (jexc == 0)) )); then
        (( l_index = 0 ))
        (( l_startIndex = 0 ))
        (( l_endIndex = 0 ))
        (( jrl_N78265 = jr_rdepth() ))
        while (( jt(jb((l_index >= 0))) )); do
            (( jr_rnext(jrl_N78265) ))
            (( l_startIndex = l_index ))
            (( l_index = String__m_indexOfChar_2(l_text, 10, l_startIndex) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_endIndex = l_index ))
            if (( jt(jb((l_index < 0))) )); then
                (( l_endIndex = jm_length_0(l_text) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jm_add_1__hO__xAny(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_index < 0))) )); then
                break
            fi
            (( l_index = ji((l_index + 1)) ))
        done
        (( jr_rpopTo(jrl_N78265) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(l_list) > 0))) && (jexc == 0)) )); then
        (( l_textArray = jr_newArray(jm_size_0(l_list)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_size = jm_size_0(l_list) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N78872 = 1 ))
        (( jrl_N78872 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N78872) ))
            if (( (!jfirst_N78872) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N78872 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( jr_aset(l_textArray, l_index, jm_get_1__hI__xint(l_list, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N78872) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TextAnimation__uset_textArrayP(this, l_textArray) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this)) ))
    (( 0 )); return
}
functions -M TextAnimation__m_setText_1__pS 2 2
TextAnimation__m_getTextArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TextAnimation__uget_textArrayP(this) )); return
    (( 0 )); return
}
functions -M TextAnimation__m_getTextArray_0 1 1
TextAnimation__m_getFontHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TextAnimation__uget_fontHeight(this) )); return
    (( 0 )); return
}
functions -M TextAnimation__m_getFontHeight_0 1 1

