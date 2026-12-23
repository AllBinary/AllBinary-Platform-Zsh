#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass FullScreenPaintableFactory extends Object
# jfield FullScreenPaintableFactory paintable
typeset -gi FullScreenPaintableFactory__sinit=0
typeset -gi FullScreenPaintableFactory__sv_instance=0
FullScreenPaintableFactory__sget_instance() {
    (( FullScreenPaintableFactory__clinit() ))
    (( FullScreenPaintableFactory__sv_instance )); return
}
functions -M FullScreenPaintableFactory__sget_instance 0 0
FullScreenPaintableFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FullScreenPaintableFactory__clinit() ))
    (( FullScreenPaintableFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FullScreenPaintableFactory__sset_instance 1 1
FullScreenPaintableFactory__clinit() {
    if (( (FullScreenPaintableFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FullScreenPaintableFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( FullScreenPaintableFactory__sv_instance = jr_p0(FullScreenPaintableFactory__new_0()) ))
    (( 0 )); return
}
functions -M FullScreenPaintableFactory__clinit 0 0
FullScreenPaintableFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FullScreenPaintableFactory__uset_paintable(this, FullScreenPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FullScreenPaintableFactory__initFields 1 1
FullScreenPaintableFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FullScreenPaintableFactory__initFields(this) )); return
}
functions -M FullScreenPaintableFactory__init_0 1 1
FullScreenPaintableFactory__new_0() {
    local -i this=0
    (( FullScreenPaintableFactory__clinit() ))
    (( this = jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory) ))
    (( FullScreenPaintableFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FullScreenPaintableFactory__new_0 0 0
FullScreenPaintableFactory__s_getInstance_0() {
    (( FullScreenPaintableFactory__clinit() ))
    (( FullScreenPaintableFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M FullScreenPaintableFactory__s_getInstance_0 0 0

