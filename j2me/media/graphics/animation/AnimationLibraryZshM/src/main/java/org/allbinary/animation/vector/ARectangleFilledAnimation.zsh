# Generated Code Do Not Modify
# jpackage org.allbinary.animation.vector
# jclass ARectangleFilledAnimation extends RectangleFilledAnimation
# jfield ARectangleFilledAnimation x y
typeset -gi ARectangleFilledAnimation__sinit=0
ARectangleFilledAnimation__clinit() {
    if (( (ARectangleFilledAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ARectangleFilledAnimation__sinit = 1 ))
    (( RectangleFilledAnimation__clinit() ))
    (( 0 )); return
}
functions -M ARectangleFilledAnimation__clinit 0 0
ARectangleFilledAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ARectangleFilledAnimation__initFields 1 1
ARectangleFilledAnimation__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RectangleFilledAnimation__init_3(this, 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ARectangleFilledAnimation__initFields(this) ))
    (( 0 )); return
}
functions -M ARectangleFilledAnimation__init_0 1 1
ARectangleFilledAnimation__new_0() {
    local -i this=0
    (( ARectangleFilledAnimation__clinit() ))
    (( this = jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation) ))
    (( ARectangleFilledAnimation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ARectangleFilledAnimation__new_0 0 0
ARectangleFilledAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ARectangleFilledAnimation__m_nextFrame_0 1 1
ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_unusedX=${3/#$jMIN/$jMINX} p_unusedY=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_unusedX=0 l_unusedY=0
    (( l_graphics = p_graphics ))
    (( l_unusedX = p_unusedX ))
    (( l_unusedY = p_unusedY ))
    (( RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ARectangleFilledAnimation__uget_x(this), ARectangleFilledAnimation__uget_y(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

