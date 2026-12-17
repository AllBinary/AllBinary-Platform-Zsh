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
# jpackage org.allbinary.graphics.paint
# jclass Paintable extends Object implements PaintableInterface
typeset -gi Paintable__sinit=0
Paintable__clinit() {
    if (( (Paintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Paintable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Paintable__clinit 0 0
Paintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Paintable__initFields 1 1
Paintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Paintable__initFields(this) )); return
}
functions -M Paintable__init_0 1 1
Paintable__new_0() {
    local -i this=0
    (( Paintable__clinit() ))
    (( this = jnew(jcid_Paintable, jsize_Paintable) ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Paintable__new_0 0 0
Paintable__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( 0 )); return
}
functions -M Paintable__m_setBasicColorP_1__pO__xBasicColor 2 2
Paintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M Paintable__m_paint_1__pO__xGraphics 2 2
Paintable__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M Paintable__m_paintThreed_1__pO__xGraphics 2 2

