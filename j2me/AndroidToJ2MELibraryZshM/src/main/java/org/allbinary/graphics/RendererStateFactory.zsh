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
# jpackage org.allbinary.graphics
# jclass RendererStateFactory extends Object
# jfield RendererStateFactory loaded surfaceChanged
typeset -gi RendererStateFactory__sinit=0
typeset -gi RendererStateFactory__sv_instance=0
RendererStateFactory__sget_instance() {
    (( RendererStateFactory__clinit() ))
    (( RendererStateFactory__sv_instance )); return
}
functions -M RendererStateFactory__sget_instance 0 0
RendererStateFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RendererStateFactory__clinit() ))
    (( RendererStateFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RendererStateFactory__sset_instance 1 1
RendererStateFactory__clinit() {
    if (( (RendererStateFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RendererStateFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( RendererStateFactory__sv_instance = jr_p0(RendererStateFactory__new_0()) ))
    (( 0 )); return
}
functions -M RendererStateFactory__clinit 0 0
RendererStateFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RendererStateFactory__uset_loaded(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RendererStateFactory__uset_surfaceChanged(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RendererStateFactory__initFields 1 1
RendererStateFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RendererStateFactory__initFields(this) )); return
}
functions -M RendererStateFactory__init_0 1 1
RendererStateFactory__new_0() {
    local -i this=0
    (( RendererStateFactory__clinit() ))
    (( this = jnew(jcid_RendererStateFactory, jsize_RendererStateFactory) ))
    (( RendererStateFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RendererStateFactory__new_0 0 0
RendererStateFactory__s_getInstance_0() {
    (( RendererStateFactory__clinit() ))
    (( RendererStateFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M RendererStateFactory__s_getInstance_0 0 0
RendererStateFactory__m_setLoaded_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_loaded=${2/#$jMIN/$jMINX}
    local -i l_loaded=0
    (( l_loaded = p_loaded ))
    (( RendererStateFactory__uset_loaded(this, l_loaded) ))
    (( 0 )); return
}
functions -M RendererStateFactory__m_setLoaded_1__pZ 2 2
RendererStateFactory__m_isLoaded_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RendererStateFactory__uget_loaded(this) )); return
    (( 0 )); return
}
functions -M RendererStateFactory__m_isLoaded_0 1 1
RendererStateFactory__m_setSurfaceChanged_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_initialized=${2/#$jMIN/$jMINX}
    local -i l_initialized=0
    (( l_initialized = p_initialized ))
    (( RendererStateFactory__uset_surfaceChanged(this, l_initialized) ))
    (( 0 )); return
}
functions -M RendererStateFactory__m_setSurfaceChanged_1__pZ 2 2
RendererStateFactory__m_isSurfaceChanged_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RendererStateFactory__uget_surfaceChanged(this) )); return
    (( 0 )); return
}
functions -M RendererStateFactory__m_isSurfaceChanged_0 1 1

