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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
typeset -gi TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit=0
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit() {
    if (( (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = 1 ))
    (( TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() ))
    (( 0 )); return
}
functions -M TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit 0 0
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields 1 1
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, jr_str(jr_lit(jls_1719f063943f6cd8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 1 1
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0() {
    local -i this=0
    (( TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit() ))
    (( this = jnew(jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory) ))
    (( TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0 0 0
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0
    (( l_level = p_level ))
    (( TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hOI__xImageCache_int(this, OpenGLImageCacheFactory__s_getInstance_0(), l_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI 2 2
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_isDefault_1__hO__xFeature(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1719f063943f6cd8=(79 112 101 110 71 76 32 84 111 117 99 104 66 117 116 116 111 110 32 65 110 105 109 97 116 105 111 110 115)

