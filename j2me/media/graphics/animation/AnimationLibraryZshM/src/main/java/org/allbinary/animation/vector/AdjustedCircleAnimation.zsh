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
# jpackage org.allbinary.animation.vector
# jclass AdjustedCircleAnimation extends CircleAnimation
# jfield AdjustedCircleAnimation xAdjustment yAdjustment
typeset -gi AdjustedCircleAnimation__sinit=0
AdjustedCircleAnimation__clinit() {
    if (( (AdjustedCircleAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedCircleAnimation__sinit = 1 ))
    (( CircleAnimation__clinit() ))
    (( 0 )); return
}
functions -M AdjustedCircleAnimation__clinit 0 0
AdjustedCircleAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdjustedCircleAnimation__initFields 1 1
AdjustedCircleAnimation__s_createAnimation_5__pIIIIO() {
    local -i p_width=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX} p_xAdjustment=${3/#$jMIN/$jMINX} p_yAdjustment=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_xAdjustment=0 l_yAdjustment=0 l_basicColor=0 l_adjustedCircleAnimation=0
    (( AdjustedCircleAnimation__clinit() ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_xAdjustment = p_xAdjustment ))
    (( l_yAdjustment = p_yAdjustment ))
    (( l_basicColor = p_basicColor ))
    (( l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initXY_2__hII__xint_int(l_adjustedCircleAnimation, l_xAdjustment, l_yAdjustment) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adjustedCircleAnimation )); return
    (( 0 )); return
}
functions -M AdjustedCircleAnimation__s_createAnimation_5__pIIIIO 5 5
AdjustedCircleAnimation__s_createW_4__pIIIO() {
    local -i p_width=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX} p_innerWidth=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_innerWidth=0 l_basicColor=0 l_adjustedCircleAnimation=0
    (( AdjustedCircleAnimation__clinit() ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_innerWidth = p_innerWidth ))
    (( l_basicColor = p_basicColor ))
    (( l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hI__xint(l_adjustedCircleAnimation, l_innerWidth) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adjustedCircleAnimation )); return
    (( 0 )); return
}
functions -M AdjustedCircleAnimation__s_createW_4__pIIIO 4 4
AdjustedCircleAnimation__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_basicColor=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_basicColor = p_basicColor ))
    (( CircleAnimation__init_3(this, l_width, l_height, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedCircleAnimation__initFields(this) ))
    (( 0 )); return
}
functions -M AdjustedCircleAnimation__init_3 4 4
AdjustedCircleAnimation__new_3() {
    local -i p_width=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX}
    local -i this=0
    (( AdjustedCircleAnimation__clinit() ))
    (( this = jnew(jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation) ))
    (( AdjustedCircleAnimation__init_3(this, p_width, p_height, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdjustedCircleAnimation__new_3 3 3
AdjustedCircleAnimation__m_initXY_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_xAdjustment=${2/#$jMIN/$jMINX} p_yAdjustment=${3/#$jMIN/$jMINX}
    local -i l_xAdjustment=0 l_yAdjustment=0
    (( l_xAdjustment = p_xAdjustment ))
    (( l_yAdjustment = p_yAdjustment ))
    (( AdjustedCircleAnimation__uset_xAdjustment(this, l_xAdjustment) ))
    (( AdjustedCircleAnimation__uset_yAdjustment(this, l_yAdjustment) ))
    (( 0 )); return
}
functions -M AdjustedCircleAnimation__m_initXY_2__pII 3 3
AdjustedCircleAnimation__m_init_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_innerWidth=${2/#$jMIN/$jMINX}
    local -i l_innerWidth=0 l_widthPortion=0
    (( l_innerWidth = p_innerWidth ))
    if (( (jt(AndroidUtil__s_isAndroid_0()) && (jexc == 0)) )); then
        (( l_widthPortion = (jidiv((ji(((jidiv(l_innerWidth, 3)) * 10))), 7)) ))
        (( AdjustedCircleAnimation__uset_xAdjustment(this, ji((0 - (ji(((jishr(AdjustedCircleAnimation__uget_width(this), 1)) - l_widthPortion)))))) ))
        (( AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this)) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( AdjustedCircleAnimation__uset_xAdjustment(this, ji((0 - (ji(((jishr(AdjustedCircleAnimation__uget_width(this), 1)) - l_innerWidth)))))) ))
        (( AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this)) ))
    fi
    (( 0 )); return
}
functions -M AdjustedCircleAnimation__m_init_1__pI 2 2
AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(AdjustedCircleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawArc_6__hIIIIII__xint_int_int_int_int_int(l_graphics, ji((l_x + AdjustedCircleAnimation__uget_xAdjustment(this))), ji((l_y + AdjustedCircleAnimation__uget_yAdjustment(this))), AdjustedCircleAnimation__uget_width(this), AdjustedCircleAnimation__uget_height(this), 0, AdjustedCircleAnimation__uget_TOTAL_ANGLE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

