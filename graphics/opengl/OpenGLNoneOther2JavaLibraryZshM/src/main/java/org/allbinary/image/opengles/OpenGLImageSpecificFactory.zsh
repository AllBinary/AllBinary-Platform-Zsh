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
# jclass OpenGLImageSpecificFactory extends Object
# jfield OpenGLImageSpecificFactory updating
typeset -gi OpenGLImageSpecificFactory__sinit=0
typeset -gi OpenGLImageSpecificFactory__sv_instance=0
OpenGLImageSpecificFactory__sget_instance() {
    (( OpenGLImageSpecificFactory__clinit() ))
    (( OpenGLImageSpecificFactory__sv_instance )); return
}
functions -M OpenGLImageSpecificFactory__sget_instance 0 0
OpenGLImageSpecificFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLImageSpecificFactory__clinit() ))
    (( OpenGLImageSpecificFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLImageSpecificFactory__sset_instance 1 1
OpenGLImageSpecificFactory__clinit() {
    if (( (OpenGLImageSpecificFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageSpecificFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLImageSpecificFactory__sv_instance = jr_p0(OpenGLImageSpecificFactory__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLImageSpecificFactory__clinit 0 0
OpenGLImageSpecificFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLImageSpecificFactory__uset_updating(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLImageSpecificFactory__initFields 1 1
OpenGLImageSpecificFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageSpecificFactory__initFields(this) )); return
}
functions -M OpenGLImageSpecificFactory__init_0 1 1
OpenGLImageSpecificFactory__new_0() {
    local -i this=0
    (( OpenGLImageSpecificFactory__clinit() ))
    (( this = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory) ))
    (( OpenGLImageSpecificFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLImageSpecificFactory__new_0 0 0
OpenGLImageSpecificFactory__s_getInstance_0() {
    (( OpenGLImageSpecificFactory__clinit() ))
    (( OpenGLImageSpecificFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLImageSpecificFactory__s_getInstance_0 0 0

