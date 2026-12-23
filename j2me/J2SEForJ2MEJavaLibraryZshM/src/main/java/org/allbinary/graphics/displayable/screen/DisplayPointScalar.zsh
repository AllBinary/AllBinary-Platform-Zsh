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
# jpackage org.allbinary.graphics.displayable.screen
# jclass DisplayPointScalar extends Object
typeset -gi DisplayPointScalar__sinit=0
typeset -gi DisplayPointScalar__sv_instance=0
DisplayPointScalar__sget_instance() {
    (( DisplayPointScalar__clinit() ))
    (( DisplayPointScalar__sv_instance )); return
}
functions -M DisplayPointScalar__sget_instance 0 0
DisplayPointScalar__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DisplayPointScalar__clinit() ))
    (( DisplayPointScalar__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DisplayPointScalar__sset_instance 1 1
DisplayPointScalar__clinit() {
    if (( (DisplayPointScalar__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DisplayPointScalar__sinit = 1 ))
    (( Object__clinit() ))
    (( DisplayPointScalar__sv_instance = jr_p0(DisplayPointScalar__new_0()) ))
    (( 0 )); return
}
functions -M DisplayPointScalar__clinit 0 0
DisplayPointScalar__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DisplayPointScalar__initFields 1 1
DisplayPointScalar__s_getInstance_0() {
    (( DisplayPointScalar__clinit() ))
    (( DisplayPointScalar__sget_instance() )); return
    (( 0 )); return
}
functions -M DisplayPointScalar__s_getInstance_0 0 0
DisplayPointScalar__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayPointScalar__initFields(this) ))
    (( 0 )); return
}
functions -M DisplayPointScalar__init_0 1 1
DisplayPointScalar__new_0() {
    local -i this=0
    (( DisplayPointScalar__clinit() ))
    (( this = jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar) ))
    (( DisplayPointScalar__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DisplayPointScalar__new_0 0 0
DisplayPointScalar__m_processX_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( l_value )); return
    (( 0 )); return
}
functions -M DisplayPointScalar__m_processX_1__pI 2 2
DisplayPointScalar__m_processY_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( l_value )); return
    (( 0 )); return
}
functions -M DisplayPointScalar__m_processY_1__pI 2 2
DisplayPointScalar__m_process_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = p_point ))
    (( l_point )); return
    (( 0 )); return
}
functions -M DisplayPointScalar__m_process_1__pO__xGPoint 2 2

