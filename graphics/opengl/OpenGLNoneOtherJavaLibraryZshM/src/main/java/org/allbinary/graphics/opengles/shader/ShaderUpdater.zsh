#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderUpdater extends Object
# jfield ShaderUpdater commonStrings rendererStrings
typeset -gi ShaderUpdater__sinit=0
typeset -gi ShaderUpdater__sv_instance=0
ShaderUpdater__sget_instance() {
    (( ShaderUpdater__clinit() ))
    (( ShaderUpdater__sv_instance )); return
}
functions -M ShaderUpdater__sget_instance 0 0
ShaderUpdater__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShaderUpdater__clinit() ))
    (( ShaderUpdater__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ShaderUpdater__sset_instance 1 1
ShaderUpdater__clinit() {
    if (( (ShaderUpdater__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShaderUpdater__sinit = 1 ))
    (( Object__clinit() ))
    (( ShaderUpdater__sv_instance = jr_p0(ShaderUpdater__new_0()) ))
    (( 0 )); return
}
functions -M ShaderUpdater__clinit 0 0
ShaderUpdater__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShaderUpdater__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderUpdater__uset_rendererStrings(this, RendererStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShaderUpdater__initFields 1 1
ShaderUpdater__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderUpdater__initFields(this) )); return
}
functions -M ShaderUpdater__init_0 1 1
ShaderUpdater__new_0() {
    local -i this=0
    (( ShaderUpdater__clinit() ))
    (( this = jnew(jcid_ShaderUpdater, jsize_ShaderUpdater) ))
    (( ShaderUpdater__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShaderUpdater__new_0 0 0
ShaderUpdater__s_getInstance_0() {
    (( ShaderUpdater__clinit() ))
    (( ShaderUpdater__sget_instance() )); return
    (( 0 )); return
}
functions -M ShaderUpdater__s_getInstance_0 0 0
ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_eglConfig=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_eglConfig=0
    (( l_gl = p_gl ))
    (( l_eglConfig = p_eglConfig ))
    (( 0 )); return
}
functions -M ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig 3 3

