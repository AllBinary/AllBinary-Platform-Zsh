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
# jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
typeset -gi OpenGLESGL11ExtImageFactory__sinit=0
OpenGLESGL11ExtImageFactory__clinit() {
    if (( (OpenGLESGL11ExtImageFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL11ExtImageFactory__sinit = 1 ))
    (( OpenGLImageFactory__clinit() ))
    (( 0 )); return
}
functions -M OpenGLESGL11ExtImageFactory__clinit 0 0
OpenGLESGL11ExtImageFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLESGL11ExtImageFactory__initFields 1 1
OpenGLESGL11ExtImageFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLImageFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL11ExtImageFactory__initFields(this) )); return
}
functions -M OpenGLESGL11ExtImageFactory__init_0 1 1
OpenGLESGL11ExtImageFactory__new_0() {
    local -i this=0
    (( OpenGLESGL11ExtImageFactory__clinit() ))
    (( this = jnew(jcid_OpenGLESGL11ExtImageFactory, jsize_OpenGLESGL11ExtImageFactory) ))
    (( OpenGLESGL11ExtImageFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESGL11ExtImageFactory__new_0 0 0
OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_bitmapFactory=${3/#$jMIN/$jMINX} p_textureFactory=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_bitmapFactory=0 l_textureFactory=0
    (( l_image = p_image ))
    (( l_bitmapFactory = p_bitmapFactory ))
    (( l_textureFactory = p_textureFactory ))
    (( OpenGLESGL11ExtImage__new_3(l_image, l_bitmapFactory, l_textureFactory) )); return
    (( 0 )); return
}
functions -M OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory 4 4

