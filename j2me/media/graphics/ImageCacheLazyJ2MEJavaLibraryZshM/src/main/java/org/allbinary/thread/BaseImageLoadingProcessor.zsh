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
# jpackage org.allbinary.thread
# jclass BaseImageLoadingProcessor extends Object
typeset -gi BaseImageLoadingProcessor__sinit=0
typeset -gi BaseImageLoadingProcessor__sv_instance=0
BaseImageLoadingProcessor__sget_instance() {
    (( BaseImageLoadingProcessor__clinit() ))
    (( BaseImageLoadingProcessor__sv_instance )); return
}
functions -M BaseImageLoadingProcessor__sget_instance 0 0
BaseImageLoadingProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BaseImageLoadingProcessor__clinit() ))
    (( BaseImageLoadingProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BaseImageLoadingProcessor__sset_instance 1 1
BaseImageLoadingProcessor__clinit() {
    if (( (BaseImageLoadingProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseImageLoadingProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( BaseImageLoadingProcessor__sv_instance = jr_p0(BaseImageLoadingProcessor__new_0()) ))
    (( 0 )); return
}
functions -M BaseImageLoadingProcessor__clinit 0 0
BaseImageLoadingProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseImageLoadingProcessor__initFields 1 1
BaseImageLoadingProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseImageLoadingProcessor__initFields(this) )); return
}
functions -M BaseImageLoadingProcessor__init_0 1 1
BaseImageLoadingProcessor__new_0() {
    local -i this=0
    (( BaseImageLoadingProcessor__clinit() ))
    (( this = jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor) ))
    (( BaseImageLoadingProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseImageLoadingProcessor__new_0 0 0
BaseImageLoadingProcessor__s_getInstance_0() {
    (( BaseImageLoadingProcessor__clinit() ))
    (( BaseImageLoadingProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M BaseImageLoadingProcessor__s_getInstance_0 0 0
BaseImageLoadingProcessor__m_runTask_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseImageLoadingProcessor__m_runTask_0 1 1

