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
# jpackage org.allbinary.image.opengles
# jclass OpenGLImageCacheFactory extends Object
typeset -gi OpenGLImageCacheFactory__sinit=0
typeset -gi OpenGLImageCacheFactory__sv_IMAGE_CACHE=0
OpenGLImageCacheFactory__sget_IMAGE_CACHE() {
    (( OpenGLImageCacheFactory__clinit() ))
    (( OpenGLImageCacheFactory__sv_IMAGE_CACHE )); return
}
functions -M OpenGLImageCacheFactory__sget_IMAGE_CACHE 0 0
OpenGLImageCacheFactory__sset_IMAGE_CACHE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLImageCacheFactory__clinit() ))
    (( OpenGLImageCacheFactory__sv_IMAGE_CACHE = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLImageCacheFactory__sset_IMAGE_CACHE 1 1
OpenGLImageCacheFactory__clinit() {
    if (( (OpenGLImageCacheFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageCacheFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLImageCacheFactory__sv_IMAGE_CACHE = jr_p0(ImageCache__sget_NULL_IMAGE_CACHE()) ))
    (( 0 )); return
}
functions -M OpenGLImageCacheFactory__clinit 0 0
OpenGLImageCacheFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLImageCacheFactory__initFields 1 1
OpenGLImageCacheFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageCacheFactory__initFields(this) )); return
}
functions -M OpenGLImageCacheFactory__init_0 1 1
OpenGLImageCacheFactory__new_0() {
    local -i this=0
    (( OpenGLImageCacheFactory__clinit() ))
    (( this = jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory) ))
    (( OpenGLImageCacheFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLImageCacheFactory__new_0 0 0
OpenGLImageCacheFactory__s_getInstance_0() {
    (( OpenGLImageCacheFactory__clinit() ))
    (( OpenGLImageCacheFactory__sget_IMAGE_CACHE() )); return
    (( 0 )); return
}
functions -M OpenGLImageCacheFactory__s_getInstance_0 0 0
OpenGLImageCacheFactory__s_init_0() {
    (( OpenGLImageCacheFactory__clinit() ))
    if (( jt(jb((OpenGLImageCacheFactory__sget_IMAGE_CACHE() == 0))) )); then
        :
    fi
    (( 0 )); return
}
functions -M OpenGLImageCacheFactory__s_init_0 0 0

