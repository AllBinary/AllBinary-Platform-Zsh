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
# jclass PlatformBitmapBaseFactory extends Object
typeset -gi PlatformBitmapBaseFactory__sinit=0
typeset -gi PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY=0
PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY() {
    (( PlatformBitmapBaseFactory__clinit() ))
    (( PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY )); return
}
functions -M PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY 0 0
PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PlatformBitmapBaseFactory__clinit() ))
    (( PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = jr_p0(v) ))
    (( v )); return
}
functions -M PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY 1 1
PlatformBitmapBaseFactory__clinit() {
    if (( (PlatformBitmapBaseFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlatformBitmapBaseFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = jr_p0(PlatformBitmapBaseFactory__new_0()) ))
    (( 0 )); return
}
functions -M PlatformBitmapBaseFactory__clinit 0 0
PlatformBitmapBaseFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PlatformBitmapBaseFactory__initFields 1 1
PlatformBitmapBaseFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformBitmapBaseFactory__initFields(this) )); return
}
functions -M PlatformBitmapBaseFactory__init_0 1 1
PlatformBitmapBaseFactory__new_0() {
    local -i this=0
    (( PlatformBitmapBaseFactory__clinit() ))
    (( this = jnew(jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory) ))
    (( PlatformBitmapBaseFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlatformBitmapBaseFactory__new_0 0 0
PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0
    (( l_image = p_image ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage 2 2

