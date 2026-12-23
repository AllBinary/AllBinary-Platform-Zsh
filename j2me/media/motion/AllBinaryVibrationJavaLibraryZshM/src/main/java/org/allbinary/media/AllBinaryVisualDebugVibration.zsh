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
# jpackage org.allbinary.media
# jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
# jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
typeset -gi AllBinaryVisualDebugVibration__sinit=0
AllBinaryVisualDebugVibration__clinit() {
    if (( (AllBinaryVisualDebugVibration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryVisualDebugVibration__sinit = 1 ))
    (( AllBinaryVibrationME__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryVisualDebugVibration__clinit 0 0
AllBinaryVisualDebugVibration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryVisualDebugVibration__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryVisualDebugVibration__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryVisualDebugVibration__uset_VIBRATING(this, jr_str(jr_lit(jls_d0687f463add5741))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryVisualDebugVibration__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryVisualDebugVibration__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryVisualDebugVibration__initFields 1 1
AllBinaryVisualDebugVibration__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryVisualDebugVibration__oset_timeDelayHelper(this, 0) ))
    (( 0 )); return
}
functions -M AllBinaryVisualDebugVibration__odrop 1 1
AllBinaryVisualDebugVibration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryVibrationME__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryVisualDebugVibration__initFields(this) )); return
}
functions -M AllBinaryVisualDebugVibration__init_0 1 1
AllBinaryVisualDebugVibration__new_0() {
    local -i this=0
    (( AllBinaryVisualDebugVibration__clinit() ))
    (( this = jnew(jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration) ))
    (( AllBinaryVisualDebugVibration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryVisualDebugVibration__new_0 0 0
AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryVisualDebugVibration__uset_width(this, jm_stringWidth_1__hS__xString(l_font, AllBinaryVisualDebugVibration__uget_VIBRATING(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryVisualDebugVibration__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics 2 2
AllBinaryVisualDebugVibration__m_vibrate_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_duration=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_volume=${4/#$jMIN/$jMINX}
    local -i l_duration=0 l_type=0 l_volume=0
    (( l_duration = p_duration ))
    (( l_type = p_type ))
    (( l_volume = p_volume ))
    (( jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), l_duration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryVisualDebugVibration__m_vibrate_3__pIII 4 4
AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    if (( (jt(jr_opop(jr_opush(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this)) + jm_isTimeTNT_0(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this)))) && (jexc == 0)) )); then
        (( jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), Integer__sget_MAX_VALUE()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_process_1__hO__xGraphics(AllBinaryVisualDebugVibration__uget_myFontProcessor(this), l_graphics) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, AllBinaryVisualDebugVibration__uget_VIBRATING(this), ji((jm_getLastHalfWidth_0(AllBinaryVisualDebugVibration__uget_displayInfoSingleton(this)) - (jishr(AllBinaryVisualDebugVibration__uget_width(this), 1)))), 0, AllBinaryVisualDebugVibration__uget_anchor(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_d0687f463add5741=(86 105 98 114 97 116 105 110 103)

