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
# jpackage org.allbinary.image
# jclass ImageCacheFactory extends Object
typeset -gi ImageCacheFactory__sinit=0
typeset -gi ImageCacheFactory__sv_IMAGE_CACHE=0
ImageCacheFactory__sget_IMAGE_CACHE() {
    (( ImageCacheFactory__clinit() ))
    (( ImageCacheFactory__sv_IMAGE_CACHE )); return
}
functions -M ImageCacheFactory__sget_IMAGE_CACHE 0 0
ImageCacheFactory__sset_IMAGE_CACHE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageCacheFactory__clinit() ))
    (( ImageCacheFactory__sv_IMAGE_CACHE = jr_p0(v) ))
    (( v )); return
}
functions -M ImageCacheFactory__sset_IMAGE_CACHE 1 1
ImageCacheFactory__clinit() {
    if (( (ImageCacheFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageCacheFactory__sv_IMAGE_CACHE = jr_p0(ImageCache__new_0()) ))
    (( 0 )); return
}
functions -M ImageCacheFactory__clinit 0 0
ImageCacheFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageCacheFactory__initFields 1 1
ImageCacheFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheFactory__initFields(this) )); return
}
functions -M ImageCacheFactory__init_0 1 1
ImageCacheFactory__new_0() {
    local -i this=0
    (( ImageCacheFactory__clinit() ))
    (( this = jnew(jcid_ImageCacheFactory, jsize_ImageCacheFactory) ))
    (( ImageCacheFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageCacheFactory__new_0 0 0
ImageCacheFactory__s_getInstance_0() {
    (( ImageCacheFactory__clinit() ))
    (( ImageCacheFactory__sget_IMAGE_CACHE() )); return
    (( 0 )); return
}
functions -M ImageCacheFactory__s_getInstance_0 0 0
ImageCacheFactory__s_init_0() {
    (( ImageCacheFactory__clinit() ))
    (( 0 )); return
}
functions -M ImageCacheFactory__s_init_0 0 0

