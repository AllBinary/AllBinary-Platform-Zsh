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
# jclass ModelViewProjection extends Object
typeset -gi ModelViewProjection__sinit=0
typeset -gi ModelViewProjection__sv_instance=0
ModelViewProjection__sget_instance() {
    (( ModelViewProjection__clinit() ))
    (( ModelViewProjection__sv_instance )); return
}
functions -M ModelViewProjection__sget_instance 0 0
ModelViewProjection__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ModelViewProjection__clinit() ))
    (( ModelViewProjection__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ModelViewProjection__sset_instance 1 1
ModelViewProjection__clinit() {
    if (( (ModelViewProjection__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ModelViewProjection__sinit = 1 ))
    (( Object__clinit() ))
    (( ModelViewProjection__sv_instance = jr_p0(ModelViewProjection__new_0()) ))
    (( 0 )); return
}
functions -M ModelViewProjection__clinit 0 0
ModelViewProjection__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ModelViewProjection__initFields 1 1
ModelViewProjection__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ModelViewProjection__initFields(this) )); return
}
functions -M ModelViewProjection__init_0 1 1
ModelViewProjection__new_0() {
    local -i this=0
    (( ModelViewProjection__clinit() ))
    (( this = jnew(jcid_ModelViewProjection, jsize_ModelViewProjection) ))
    (( ModelViewProjection__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ModelViewProjection__new_0 0 0
ModelViewProjection__s_getInstance_0() {
    (( ModelViewProjection__clinit() ))
    (( ModelViewProjection__sget_instance() )); return
    (( 0 )); return
}
functions -M ModelViewProjection__s_getInstance_0 0 0
ModelViewProjection__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ModelViewProjection__m_get_0 1 1

