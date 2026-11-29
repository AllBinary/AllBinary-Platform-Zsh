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
# jclass ProcessPaintable extends Paintable
typeset -gi ProcessPaintable__sinit=0
ProcessPaintable__clinit() {
    if (( (ProcessPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ProcessPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M ProcessPaintable__clinit 0 0
ProcessPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProcessPaintable__initFields 1 1
ProcessPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProcessPaintable__initFields(this) )); return
}
functions -M ProcessPaintable__init_0 1 1
ProcessPaintable__new_0() {
    local -i this=0
    (( ProcessPaintable__clinit() ))
    (( this = jnew(jcid_ProcessPaintable, jsize_ProcessPaintable) ))
    (( ProcessPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ProcessPaintable__new_0 0 0
ProcessPaintable__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProcessPaintable__m_process_0 1 1

