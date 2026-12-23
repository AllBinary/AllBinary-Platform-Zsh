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
# jpackage org.allbinary.graphics.opengles
# jclass OrthogonalLightingOpenGLProcessorFactory extends Object
# jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
typeset -gi OrthogonalLightingOpenGLProcessorFactory__sinit=0
typeset -gi OrthogonalLightingOpenGLProcessorFactory__sv_instance=0
OrthogonalLightingOpenGLProcessorFactory__sget_instance() {
    (( OrthogonalLightingOpenGLProcessorFactory__clinit() ))
    (( OrthogonalLightingOpenGLProcessorFactory__sv_instance )); return
}
functions -M OrthogonalLightingOpenGLProcessorFactory__sget_instance 0 0
OrthogonalLightingOpenGLProcessorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrthogonalLightingOpenGLProcessorFactory__clinit() ))
    (( OrthogonalLightingOpenGLProcessorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OrthogonalLightingOpenGLProcessorFactory__sset_instance 1 1
OrthogonalLightingOpenGLProcessorFactory__clinit() {
    if (( (OrthogonalLightingOpenGLProcessorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrthogonalLightingOpenGLProcessorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( OrthogonalLightingOpenGLProcessorFactory__sv_instance = jr_p0(OrthogonalLightingOpenGLProcessorFactory__new_0()) ))
    (( 0 )); return
}
functions -M OrthogonalLightingOpenGLProcessorFactory__clinit 0 0
OrthogonalLightingOpenGLProcessorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrthogonalLightingOpenGLProcessorFactory__initFields 1 1
OrthogonalLightingOpenGLProcessorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrthogonalLightingOpenGLProcessorFactory__initFields(this) )); return
}
functions -M OrthogonalLightingOpenGLProcessorFactory__init_0 1 1
OrthogonalLightingOpenGLProcessorFactory__new_0() {
    local -i this=0
    (( OrthogonalLightingOpenGLProcessorFactory__clinit() ))
    (( this = jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory) ))
    (( OrthogonalLightingOpenGLProcessorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrthogonalLightingOpenGLProcessorFactory__new_0 0 0
OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0() {
    (( OrthogonalLightingOpenGLProcessorFactory__clinit() ))
    (( OrthogonalLightingOpenGLProcessorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 0 0

