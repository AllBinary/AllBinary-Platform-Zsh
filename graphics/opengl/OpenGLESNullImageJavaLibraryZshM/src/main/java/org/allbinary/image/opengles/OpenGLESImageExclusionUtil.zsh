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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageExclusionUtil extends Object
# jfield OpenGLESImageExclusionUtil list
typeset -gi OpenGLESImageExclusionUtil__sinit=0
typeset -gi OpenGLESImageExclusionUtil__sv_instance=0
OpenGLESImageExclusionUtil__sget_instance() {
    (( OpenGLESImageExclusionUtil__clinit() ))
    (( OpenGLESImageExclusionUtil__sv_instance )); return
}
functions -M OpenGLESImageExclusionUtil__sget_instance 0 0
OpenGLESImageExclusionUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLESImageExclusionUtil__clinit() ))
    (( OpenGLESImageExclusionUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLESImageExclusionUtil__sset_instance 1 1
OpenGLESImageExclusionUtil__clinit() {
    if (( (OpenGLESImageExclusionUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageExclusionUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLESImageExclusionUtil__sv_instance = jr_p0(OpenGLESImageExclusionUtil__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLESImageExclusionUtil__clinit 0 0
OpenGLESImageExclusionUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESImageExclusionUtil__initFields 1 1
OpenGLESImageExclusionUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageExclusionUtil__initFields(this) )); return
}
functions -M OpenGLESImageExclusionUtil__init_0 1 1
OpenGLESImageExclusionUtil__new_0() {
    local -i this=0
    (( OpenGLESImageExclusionUtil__clinit() ))
    (( this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil) ))
    (( OpenGLESImageExclusionUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESImageExclusionUtil__new_0 0 0
OpenGLESImageExclusionUtil__s_getInstance_0() {
    (( OpenGLESImageExclusionUtil__clinit() ))
    (( OpenGLESImageExclusionUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLESImageExclusionUtil__s_getInstance_0 0 0
OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0
    (( l_image = p_image ))
    (( 0 )); return
    (( 0 )); return
}
functions -M OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage 2 2

