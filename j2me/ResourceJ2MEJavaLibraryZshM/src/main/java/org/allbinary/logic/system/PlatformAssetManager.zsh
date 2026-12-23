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
# jpackage org.allbinary.logic.system
# jclass PlatformAssetManager extends Object
typeset -gi PlatformAssetManager__sinit=0
typeset -gi PlatformAssetManager__sv_instance=0
PlatformAssetManager__sget_instance() {
    (( PlatformAssetManager__clinit() ))
    (( PlatformAssetManager__sv_instance )); return
}
functions -M PlatformAssetManager__sget_instance 0 0
PlatformAssetManager__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PlatformAssetManager__clinit() ))
    (( PlatformAssetManager__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PlatformAssetManager__sset_instance 1 1
PlatformAssetManager__clinit() {
    if (( (PlatformAssetManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlatformAssetManager__sinit = 1 ))
    (( Object__clinit() ))
    (( PlatformAssetManager__sv_instance = jr_p0(PlatformAssetManager__new_0()) ))
    (( 0 )); return
}
functions -M PlatformAssetManager__clinit 0 0
PlatformAssetManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PlatformAssetManager__initFields 1 1
PlatformAssetManager__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformAssetManager__initFields(this) )); return
}
functions -M PlatformAssetManager__init_0 1 1
PlatformAssetManager__new_0() {
    local -i this=0
    (( PlatformAssetManager__clinit() ))
    (( this = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager) ))
    (( PlatformAssetManager__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlatformAssetManager__new_0 0 0
PlatformAssetManager__s_getInstance_0() {
    (( PlatformAssetManager__clinit() ))
    (( PlatformAssetManager__sget_instance() )); return
    (( 0 )); return
}
functions -M PlatformAssetManager__s_getInstance_0 0 0
PlatformAssetManager__m_getResourceAsStream_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0 l_resourceUtil=0 l_inputStream=0
    (( l_resource = p_resource ))
    (( l_resourceUtil = ResourceUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputStream = jm_getResourceAsStream_1__hS__xString(l_resourceUtil, l_resource) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputStream )); return
    (( 0 )); return
}
functions -M PlatformAssetManager__m_getResourceAsStream_1__pS 2 2

