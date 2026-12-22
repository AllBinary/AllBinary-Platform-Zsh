# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass FillAnimation extends IndexedAnimation
# jfield FillAnimation pixelBuffer width height
typeset -gi FillAnimation__sinit=0
FillAnimation__clinit() {
    if (( (FillAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FillAnimation__sinit = 1 ))
    (( IndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M FillAnimation__clinit 0 0
FillAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FillAnimation__initFields 1 1
FillAnimation__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_pixelBuffer=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i l_pixelBuffer=0 l_width=0 l_height=0 l_animationBehavior=0
    (( l_pixelBuffer = p_pixelBuffer ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_animationBehavior = p_animationBehavior ))
    (( IndexedAnimation__init_1(this, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FillAnimation__initFields(this) ))
    (( FillAnimation__uset_width(this, 100) ))
    (( FillAnimation__uset_height(this, 100) ))
    (( FillAnimation__uset_pixelBuffer(this, l_pixelBuffer) ))
    (( 0 )); return
}
functions -M FillAnimation__init_4 5 5
FillAnimation__new_4() {
    local -i p_pixelBuffer=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i this=0
    (( FillAnimation__clinit() ))
    (( this = jnew(jcid_FillAnimation, jsize_FillAnimation) ))
    (( FillAnimation__init_4(this, p_pixelBuffer, p_width, p_height, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FillAnimation__new_4 4 4
FillAnimation__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0 l_changed=0
    (( l_basicColor = p_basicColor ))
    (( l_changed = 0 ))
    if (( (jt(jb((jt(jb((jm_getBasicColorP_0(this) == 0))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor))))))) && (jexc == 0)) )); then
        (( l_changed = 1 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_changed) )); then
        (( jm_updateModifiers_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M FillAnimation__m_setBasicColorP_1__pO__xBasicColor 2 2
FillAnimation__m_changeBasicColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0 l_changed=0
    (( l_basicColor = p_basicColor ))
    (( l_changed = 0 ))
    if (( (jt(jb((jt(jb((jm_getChangeBasicColor_0(this) == 0))) || jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this)) != jm_intValue_0(l_basicColor))))))) && (jexc == 0)) )); then
        (( l_changed = 1 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_changed) )); then
        (( jm_updateModifiers_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M FillAnimation__m_changeBasicColor_1__pO__xBasicColor 2 2
FillAnimation__m_setAlpha_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_alpha=${2/#$jMIN/$jMINX}
    local -i l_alpha=0 l_changed=0
    (( l_alpha = p_alpha ))
    (( l_changed = 0 ))
    if (( jt(jb((FillAnimation__uget_alphaP(this) != l_alpha))) )); then
        (( l_changed = 1 ))
    fi
    (( IndexedAnimation__m_setAlpha_1__hI__xint(this, l_alpha) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_changed) )); then
        (( jm_updateModifiers_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M FillAnimation__m_setAlpha_1__pI 2 2
FillAnimation__m_setScale_2__pDD() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleX=${2/#$jMIN/$jMINX} p_scaleY=${3/#$jMIN/$jMINX}
    local -i l_scaleX=0 l_scaleY=0
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( 0 )); return
}
functions -M FillAnimation__m_setScale_2__pDD 3 3
FillAnimation__m_setMaxScale_2__pDD() {
    local -i this=${1/#$jMIN/$jMINX} p_maxScaleX=${2/#$jMIN/$jMINX} p_maxScaleY=${3/#$jMIN/$jMINX}
    local -i l_maxScaleX=0 l_maxScaleY=0
    (( l_maxScaleX = p_maxScaleX ))
    (( l_maxScaleY = p_maxScaleY ))
    (( 0 )); return
}
functions -M FillAnimation__m_setMaxScale_2__pDD 3 3
FillAnimation__m_updateModifiers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FillAnimation__m_updateModifiers_0 1 1
FillAnimation__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_g=${2/#$jMIN/$jMINX}
    local -i l_g=0
    (( l_g = p_g ))
    (( jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean(l_g, FillAnimation__uget_pixelBuffer(this), 0, FillAnimation__uget_width(this), 0, 0, FillAnimation__uget_width(this), FillAnimation__uget_height(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FillAnimation__m_paint_1__pO__xGraphics 2 2

