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
# jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
typeset -gi TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit=0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() {
    if (( (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1 ))
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit() ))
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit 0 0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields 1 1
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0() {
    (( TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() ))
    (( TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(jr_lit(jls_d490046a72483d0c))) )); return
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 0 0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 2 2
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() ))
    (( this = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory) ))
    (( TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 1 1
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0
    (( l_level = p_level ))
    (( jm_initImageCache_2__hOI__xImageCache_int(this, ImageCacheFactory__s_getInstance_0(), l_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI 2 2
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int() {
    local -i this=${1/#$jMIN/$jMINX} p_imageCache=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX}
    local -i l_imageCache=0 l_level=0
    (( l_imageCache = p_imageCache ))
    (( l_level = p_level ))
    if (( (jt(jm_isInitialized_0(this)) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI__xint(this, l_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int 3 3
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0 l_resourceLoadingLevelFactory=0
    (( l_level = p_level ))
    (( l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI__xint(this, l_level) )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI 2 2
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jnot(jm_isDefault_1__hO__xFeature(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_d490046a72483d0c=(84 111 117 99 104 66 117 116 116 111 110 32 65 110 105 109 97 116 105 111 110 115)

