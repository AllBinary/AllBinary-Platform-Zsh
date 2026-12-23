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
# jclass OpenGLImageFactory extends Object
typeset -gi OpenGLImageFactory__sinit=0
typeset -gi OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY=0
OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY() {
    (( OpenGLImageFactory__clinit() ))
    (( OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY )); return
}
functions -M OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY 0 0
OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLImageFactory__clinit() ))
    (( OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY 1 1
OpenGLImageFactory__clinit() {
    if (( (OpenGLImageFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = jr_p0(OpenGLImageFactory__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLImageFactory__clinit 0 0
OpenGLImageFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLImageFactory__initFields 1 1
OpenGLImageFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageFactory__initFields(this) )); return
}
functions -M OpenGLImageFactory__init_0 1 1
OpenGLImageFactory__new_0() {
    local -i this=0
    (( OpenGLImageFactory__clinit() ))
    (( this = jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory) ))
    (( OpenGLImageFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLImageFactory__new_0 0 0
OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_bitmapFactory=${3/#$jMIN/$jMINX} p_textureFactory=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_bitmapFactory=0 l_textureFactory=0
    (( l_image = p_image ))
    (( l_bitmapFactory = p_bitmapFactory ))
    (( l_textureFactory = p_textureFactory ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory 4 4

