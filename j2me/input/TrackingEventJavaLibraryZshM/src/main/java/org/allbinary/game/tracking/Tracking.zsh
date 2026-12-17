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
# jpackage org.allbinary.game.tracking
# jclass Tracking extends Object
typeset -gi Tracking__sinit=0
Tracking__clinit() {
    if (( (Tracking__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Tracking__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Tracking__clinit 0 0
Tracking__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Tracking__initFields 1 1
Tracking__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Tracking__initFields(this) ))
    (( 0 )); return
}
functions -M Tracking__init_0 1 1
Tracking__new_0() {
    local -i this=0
    (( Tracking__clinit() ))
    (( this = jnew(jcid_Tracking, jsize_Tracking) ))
    (( Tracking__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Tracking__new_0 0 0
Tracking__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M Tracking__m_paint_1__pO__xGraphics 2 2

