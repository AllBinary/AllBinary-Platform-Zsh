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
# jpackage org.allbinary.platform.opengles
# jclass PlatformTextureBaseFactory extends Object
# jfield PlatformTextureBaseFactory commonStrings
typeset -gi PlatformTextureBaseFactory__sinit=0
typeset -gi PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY=0
PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY() {
    (( PlatformTextureBaseFactory__clinit() ))
    (( PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY )); return
}
functions -M PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY 0 0
PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PlatformTextureBaseFactory__clinit() ))
    (( PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = jr_p0(v) ))
    (( v )); return
}
functions -M PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY 1 1
PlatformTextureBaseFactory__clinit() {
    if (( (PlatformTextureBaseFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlatformTextureBaseFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = jr_p0(PlatformTextureBaseFactory__new_0()) ))
    (( 0 )); return
}
functions -M PlatformTextureBaseFactory__clinit 0 0
PlatformTextureBaseFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlatformTextureBaseFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlatformTextureBaseFactory__initFields 1 1
PlatformTextureBaseFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformTextureBaseFactory__initFields(this) )); return
}
functions -M PlatformTextureBaseFactory__init_0 1 1
PlatformTextureBaseFactory__new_0() {
    local -i this=0
    (( PlatformTextureBaseFactory__clinit() ))
    (( this = jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory) ))
    (( PlatformTextureBaseFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlatformTextureBaseFactory__new_0 0 0
PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_target=${3/#$jMIN/$jMINX} p_level=${4/#$jMIN/$jMINX} p_image=${5/#$jMIN/$jMINX} p_border=${6/#$jMIN/$jMINX} p_flip=${7/#$jMIN/$jMINX}
    local -i l_gl=0 l_target=0 l_level=0 l_image=0 l_border=0 l_flip=0
    (( l_gl = p_gl ))
    (( l_target = p_target ))
    (( l_level = p_level ))
    (( l_image = p_image ))
    (( l_border = p_border ))
    (( l_flip = p_flip ))
    (( 0 )); return
}
functions -M PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean 7 7

