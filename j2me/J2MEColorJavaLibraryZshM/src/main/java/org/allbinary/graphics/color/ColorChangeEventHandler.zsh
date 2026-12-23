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
# jpackage org.allbinary.graphics.color
# jclass ColorChangeEventHandler extends BasicEventHandler
typeset -gi ColorChangeEventHandler__sinit=0
typeset -gi ColorChangeEventHandler__sv_eventHandler=0
ColorChangeEventHandler__sget_eventHandler() {
    (( ColorChangeEventHandler__clinit() ))
    (( ColorChangeEventHandler__sv_eventHandler )); return
}
functions -M ColorChangeEventHandler__sget_eventHandler 0 0
ColorChangeEventHandler__sset_eventHandler() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorChangeEventHandler__clinit() ))
    (( ColorChangeEventHandler__sv_eventHandler = jr_p0(v) ))
    (( v )); return
}
functions -M ColorChangeEventHandler__sset_eventHandler 1 1
ColorChangeEventHandler__clinit() {
    if (( (ColorChangeEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorChangeEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( ColorChangeEventHandler__sv_eventHandler = jr_p0(ColorChangeEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M ColorChangeEventHandler__clinit 0 0
ColorChangeEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ColorChangeEventHandler__initFields 1 1
ColorChangeEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorChangeEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M ColorChangeEventHandler__init_0 1 1
ColorChangeEventHandler__new_0() {
    local -i this=0
    (( ColorChangeEventHandler__clinit() ))
    (( this = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler) ))
    (( ColorChangeEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorChangeEventHandler__new_0 0 0
ColorChangeEventHandler__s_getInstance_0() {
    (( ColorChangeEventHandler__clinit() ))
    (( ColorChangeEventHandler__sget_eventHandler() )); return
    (( 0 )); return
}
functions -M ColorChangeEventHandler__s_getInstance_0 0 0

