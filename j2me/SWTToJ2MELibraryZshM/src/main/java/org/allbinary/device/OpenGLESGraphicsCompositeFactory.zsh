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
# jpackage org.allbinary.device
# jclass OpenGLESGraphicsCompositeFactory extends Object
# jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
typeset -gi OpenGLESGraphicsCompositeFactory__sinit=0
typeset -gi OpenGLESGraphicsCompositeFactory__sv_instance=0
OpenGLESGraphicsCompositeFactory__sget_instance() {
    (( OpenGLESGraphicsCompositeFactory__clinit() ))
    (( OpenGLESGraphicsCompositeFactory__sv_instance )); return
}
functions -M OpenGLESGraphicsCompositeFactory__sget_instance 0 0
OpenGLESGraphicsCompositeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLESGraphicsCompositeFactory__clinit() ))
    (( OpenGLESGraphicsCompositeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLESGraphicsCompositeFactory__sset_instance 1 1
OpenGLESGraphicsCompositeFactory__clinit() {
    if (( (OpenGLESGraphicsCompositeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGraphicsCompositeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLESGraphicsCompositeFactory__sv_instance = jr_p0(OpenGLESGraphicsCompositeFactory__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLESGraphicsCompositeFactory__clinit 0 0
OpenGLESGraphicsCompositeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, OpenGLESGraphicsFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGraphicsCompositeFactory__initFields 1 1
OpenGLESGraphicsCompositeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGraphicsCompositeFactory__initFields(this) )); return
}
functions -M OpenGLESGraphicsCompositeFactory__init_0 1 1
OpenGLESGraphicsCompositeFactory__new_0() {
    local -i this=0
    (( OpenGLESGraphicsCompositeFactory__clinit() ))
    (( this = jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory) ))
    (( OpenGLESGraphicsCompositeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESGraphicsCompositeFactory__new_0 0 0
OpenGLESGraphicsCompositeFactory__s_getInstance_0() {
    (( OpenGLESGraphicsCompositeFactory__clinit() ))
    (( OpenGLESGraphicsCompositeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLESGraphicsCompositeFactory__s_getInstance_0 0 0
OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory() {
    local -i this=${1/#$jMIN/$jMINX} p_openGLESGraphicsFactory=${2/#$jMIN/$jMINX}
    local -i l_openGLESGraphicsFactory=0
    (( l_openGLESGraphicsFactory = p_openGLESGraphicsFactory ))
    (( OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, l_openGLESGraphicsFactory) ))
    (( 0 )); return
}
functions -M OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory 2 2
OpenGLESGraphicsCompositeFactory__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(this) )); return
    (( 0 )); return
}
functions -M OpenGLESGraphicsCompositeFactory__m_get_0 1 1

