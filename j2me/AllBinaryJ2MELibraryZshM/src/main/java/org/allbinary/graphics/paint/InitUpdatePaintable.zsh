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
# jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
typeset -gi InitUpdatePaintable__sinit=0
InitUpdatePaintable__clinit() {
    if (( (InitUpdatePaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InitUpdatePaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M InitUpdatePaintable__clinit 0 0
InitUpdatePaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InitUpdatePaintable__initFields 1 1
InitUpdatePaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitUpdatePaintable__initFields(this) ))
    (( 0 )); return
}
functions -M InitUpdatePaintable__init_0 1 1
InitUpdatePaintable__new_0() {
    local -i this=0
    (( InitUpdatePaintable__clinit() ))
    (( this = jnew(jcid_InitUpdatePaintable, jsize_InitUpdatePaintable) ))
    (( InitUpdatePaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitUpdatePaintable__new_0 0 0
InitUpdatePaintable__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InitUpdatePaintable__m_init_0 1 1
InitUpdatePaintable__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InitUpdatePaintable__m_update_0 1 1

