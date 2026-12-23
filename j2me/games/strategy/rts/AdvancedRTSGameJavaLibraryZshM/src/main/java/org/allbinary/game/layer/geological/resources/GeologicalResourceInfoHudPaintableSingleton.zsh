#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResourceInfoHudPaintableSingleton extends Object
typeset -gi GeologicalResourceInfoHudPaintableSingleton__sinit=0
typeset -gi GeologicalResourceInfoHudPaintableSingleton__sv_instance=0
GeologicalResourceInfoHudPaintableSingleton__sget_instance() {
    (( GeologicalResourceInfoHudPaintableSingleton__clinit() ))
    (( GeologicalResourceInfoHudPaintableSingleton__sv_instance )); return
}
functions -M GeologicalResourceInfoHudPaintableSingleton__sget_instance 0 0
GeologicalResourceInfoHudPaintableSingleton__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GeologicalResourceInfoHudPaintableSingleton__clinit() ))
    (( GeologicalResourceInfoHudPaintableSingleton__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GeologicalResourceInfoHudPaintableSingleton__sset_instance 1 1
GeologicalResourceInfoHudPaintableSingleton__clinit() {
    if (( (GeologicalResourceInfoHudPaintableSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeologicalResourceInfoHudPaintableSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( GeologicalResourceInfoHudPaintableSingleton__sv_instance = jr_p0(GeologicalResourceInfoHudPaintable__new_0()) ))
    (( 0 )); return
}
functions -M GeologicalResourceInfoHudPaintableSingleton__clinit 0 0
GeologicalResourceInfoHudPaintableSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GeologicalResourceInfoHudPaintableSingleton__initFields 1 1
GeologicalResourceInfoHudPaintableSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeologicalResourceInfoHudPaintableSingleton__initFields(this) )); return
}
functions -M GeologicalResourceInfoHudPaintableSingleton__init_0 1 1
GeologicalResourceInfoHudPaintableSingleton__new_0() {
    local -i this=0
    (( GeologicalResourceInfoHudPaintableSingleton__clinit() ))
    (( this = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton) ))
    (( GeologicalResourceInfoHudPaintableSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeologicalResourceInfoHudPaintableSingleton__new_0 0 0
GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0() {
    (( GeologicalResourceInfoHudPaintableSingleton__clinit() ))
    (( GeologicalResourceInfoHudPaintableSingleton__sget_instance() )); return
    (( 0 )); return
}
functions -M GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 0 0

