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
# jclass PaintableFactory extends Object
typeset -gi PaintableFactory__sinit=0
PaintableFactory__clinit() {
    if (( (PaintableFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaintableFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PaintableFactory__clinit 0 0
PaintableFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaintableFactory__initFields 1 1
PaintableFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaintableFactory__initFields(this) )); return
}
functions -M PaintableFactory__init_0 1 1
PaintableFactory__new_0() {
    local -i this=0
    (( PaintableFactory__clinit() ))
    (( this = jnew(jcid_PaintableFactory, jsize_PaintableFactory) ))
    (( PaintableFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaintableFactory__new_0 0 0
PaintableFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullPaintable__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M PaintableFactory__m_getInstance_0 1 1

