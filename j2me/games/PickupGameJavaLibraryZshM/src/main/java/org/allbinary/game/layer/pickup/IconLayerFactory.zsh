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
# jpackage org.allbinary.game.layer.pickup
# jclass IconLayerFactory extends Object
typeset -gi IconLayerFactory__sinit=0
IconLayerFactory__clinit() {
    if (( (IconLayerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IconLayerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M IconLayerFactory__clinit 0 0
IconLayerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M IconLayerFactory__initFields 1 1
IconLayerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IconLayerFactory__initFields(this) )); return
}
functions -M IconLayerFactory__init_0 1 1
IconLayerFactory__new_0() {
    local -i this=0
    (( IconLayerFactory__clinit() ))
    (( this = jnew(jcid_IconLayerFactory, jsize_IconLayerFactory) ))
    (( IconLayerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IconLayerFactory__new_0 0 0
IconLayerFactory__s_getInstance_3__pOII() {
    local -i p_animationInterface=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i l_animationInterface=0 l_width=0 l_height=0
    (( IconLayerFactory__clinit() ))
    (( l_animationInterface = p_animationInterface ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( IconLayer__new_3(l_animationInterface, l_width, l_height) )); return
    (( 0 )); return
}
functions -M IconLayerFactory__s_getInstance_3__pOII 3 3

