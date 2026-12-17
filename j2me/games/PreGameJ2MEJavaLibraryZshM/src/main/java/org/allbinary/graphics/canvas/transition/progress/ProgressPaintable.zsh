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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressPaintable extends Paintable
# jfield ProgressPaintable progressCanvas
typeset -gi ProgressPaintable__sinit=0
ProgressPaintable__clinit() {
    if (( (ProgressPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ProgressPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M ProgressPaintable__clinit 0 0
ProgressPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProgressPaintable__initFields 1 1
ProgressPaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_progressCanvas=${2/#$jMIN/$jMINX}
    local -i l_progressCanvas=0
    (( l_progressCanvas = p_progressCanvas ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressPaintable__initFields(this) ))
    (( ProgressPaintable__uset_progressCanvas(this, l_progressCanvas) ))
    (( 0 )); return
}
functions -M ProgressPaintable__init_1 2 2
ProgressPaintable__new_1() {
    local -i p_progressCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ProgressPaintable__clinit() ))
    (( this = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable) ))
    (( ProgressPaintable__init_1(this, p_progressCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ProgressPaintable__new_1 1 1
ProgressPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProgressPaintable__m_paint_1__pO__xGraphics 2 2

