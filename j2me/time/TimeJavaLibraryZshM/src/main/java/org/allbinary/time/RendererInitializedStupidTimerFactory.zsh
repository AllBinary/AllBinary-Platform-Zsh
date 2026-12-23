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
# jpackage org.allbinary.time
# jclass RendererInitializedStupidTimerFactory extends Object
typeset -gi RendererInitializedStupidTimerFactory__sinit=0
typeset -gi RendererInitializedStupidTimerFactory__sv_instance=0
RendererInitializedStupidTimerFactory__sget_instance() {
    (( RendererInitializedStupidTimerFactory__clinit() ))
    (( RendererInitializedStupidTimerFactory__sv_instance )); return
}
functions -M RendererInitializedStupidTimerFactory__sget_instance 0 0
RendererInitializedStupidTimerFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RendererInitializedStupidTimerFactory__clinit() ))
    (( RendererInitializedStupidTimerFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RendererInitializedStupidTimerFactory__sset_instance 1 1
RendererInitializedStupidTimerFactory__clinit() {
    if (( (RendererInitializedStupidTimerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RendererInitializedStupidTimerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( RendererInitializedStupidTimerFactory__sv_instance = jr_p0(StupidTimer__new_0()) ))
    (( 0 )); return
}
functions -M RendererInitializedStupidTimerFactory__clinit 0 0
RendererInitializedStupidTimerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RendererInitializedStupidTimerFactory__initFields 1 1
RendererInitializedStupidTimerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RendererInitializedStupidTimerFactory__initFields(this) )); return
}
functions -M RendererInitializedStupidTimerFactory__init_0 1 1
RendererInitializedStupidTimerFactory__new_0() {
    local -i this=0
    (( RendererInitializedStupidTimerFactory__clinit() ))
    (( this = jnew(jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory) ))
    (( RendererInitializedStupidTimerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RendererInitializedStupidTimerFactory__new_0 0 0
RendererInitializedStupidTimerFactory__s_getInstance_0() {
    (( RendererInitializedStupidTimerFactory__clinit() ))
    (( RendererInitializedStupidTimerFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M RendererInitializedStupidTimerFactory__s_getInstance_0 0 0

