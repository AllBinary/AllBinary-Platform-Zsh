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
# jpackage javax.microedition.lcdui
# jclass PostLoadPlatformImage extends PlatformImage
typeset -gi PostLoadPlatformImage__sinit=0
typeset -gi PostLoadPlatformImage__sv_instance=0
PostLoadPlatformImage__sget_instance() {
    (( PostLoadPlatformImage__clinit() ))
    (( PostLoadPlatformImage__sv_instance )); return
}
functions -M PostLoadPlatformImage__sget_instance 0 0
PostLoadPlatformImage__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PostLoadPlatformImage__clinit() ))
    (( PostLoadPlatformImage__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PostLoadPlatformImage__sset_instance 1 1
PostLoadPlatformImage__clinit() {
    if (( (PostLoadPlatformImage__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PostLoadPlatformImage__sinit = 1 ))
    (( PlatformImage__clinit() ))
    (( PostLoadPlatformImage__sv_instance = jr_p0(PostLoadPlatformImage__new_0()) ))
    (( 0 )); return
}
functions -M PostLoadPlatformImage__clinit 0 0
PostLoadPlatformImage__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PostLoadPlatformImage__initFields 1 1
PostLoadPlatformImage__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlatformImage__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PostLoadPlatformImage__initFields(this) )); return
}
functions -M PostLoadPlatformImage__init_0 1 1
PostLoadPlatformImage__new_0() {
    local -i this=0
    (( PostLoadPlatformImage__clinit() ))
    (( this = jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage) ))
    (( PostLoadPlatformImage__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PostLoadPlatformImage__new_0 0 0
PostLoadPlatformImage__s_getInstance_0() {
    (( PostLoadPlatformImage__clinit() ))
    (( PostLoadPlatformImage__sget_instance() )); return
    (( 0 )); return
}
functions -M PostLoadPlatformImage__s_getInstance_0 0 0

