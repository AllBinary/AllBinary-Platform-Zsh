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
# jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
typeset -gi OpenGLESGL10ImageFactory__sinit=0
OpenGLESGL10ImageFactory__clinit() {
    if (( (OpenGLESGL10ImageFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL10ImageFactory__sinit = 1 ))
    (( OpenGLImageFactory__clinit() ))
    (( 0 )); return
}
functions -M OpenGLESGL10ImageFactory__clinit 0 0
OpenGLESGL10ImageFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLESGL10ImageFactory__initFields 1 1
OpenGLESGL10ImageFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLImageFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL10ImageFactory__initFields(this) )); return
}
functions -M OpenGLESGL10ImageFactory__init_0 1 1
OpenGLESGL10ImageFactory__new_0() {
    local -i this=0
    (( OpenGLESGL10ImageFactory__clinit() ))
    (( this = jnew(jcid_OpenGLESGL10ImageFactory, jsize_OpenGLESGL10ImageFactory) ))
    (( OpenGLESGL10ImageFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESGL10ImageFactory__new_0 0 0
OpenGLESGL10ImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_bitmapFactory=${3/#$jMIN/$jMINX} p_textureFactory=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_bitmapFactory=0 l_textureFactory=0
    (( l_image = p_image ))
    (( l_bitmapFactory = p_bitmapFactory ))
    (( l_textureFactory = p_textureFactory ))
    (( OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory) )); return
    (( 0 )); return
}
functions -M OpenGLESGL10ImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory 4 4

