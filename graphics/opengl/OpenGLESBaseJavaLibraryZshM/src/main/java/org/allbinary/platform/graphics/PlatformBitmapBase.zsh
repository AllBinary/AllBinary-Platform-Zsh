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
# jpackage org.allbinary.platform.graphics
# jclass PlatformBitmapBase extends Object
# jfield PlatformBitmapBase alpha basicColor
typeset -gi PlatformBitmapBase__sinit=0
typeset -gi PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE=0
PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE() {
    (( PlatformBitmapBase__clinit() ))
    (( PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE )); return
}
functions -M PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE 0 0
PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PlatformBitmapBase__clinit() ))
    (( PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = jr_p0(v) ))
    (( v )); return
}
functions -M PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE 1 1
PlatformBitmapBase__clinit() {
    if (( (PlatformBitmapBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlatformBitmapBase__sinit = 1 ))
    (( Object__clinit() ))
    (( PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = jr_p0(PlatformBitmapBase__new_0()) ))
    (( 0 )); return
}
functions -M PlatformBitmapBase__clinit 0 0
PlatformBitmapBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlatformBitmapBase__uset_alpha(this, 255) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformBitmapBase__uset_basicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlatformBitmapBase__initFields 1 1
PlatformBitmapBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformBitmapBase__initFields(this) )); return
}
functions -M PlatformBitmapBase__init_0 1 1
PlatformBitmapBase__new_0() {
    local -i this=0
    (( PlatformBitmapBase__clinit() ))
    (( this = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase) ))
    (( PlatformBitmapBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlatformBitmapBase__new_0 0 0
PlatformBitmapBase__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M PlatformBitmapBase__m_getWidth_0 1 1
PlatformBitmapBase__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M PlatformBitmapBase__m_getHeight_0 1 1
PlatformBitmapBase__m_getImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullImage__sget_NULL_IMAGE() )); return
    (( 0 )); return
}
functions -M PlatformBitmapBase__m_getImage_0 1 1

