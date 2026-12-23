#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.logic
# jclass ABSystemWrapper extends Object
typeset -gi ABSystemWrapper__sinit=0
typeset -gi ABSystemWrapper__sv_instance=0
ABSystemWrapper__sget_instance() {
    (( ABSystemWrapper__clinit() ))
    (( ABSystemWrapper__sv_instance )); return
}
functions -M ABSystemWrapper__sget_instance 0 0
ABSystemWrapper__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ABSystemWrapper__clinit() ))
    (( ABSystemWrapper__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ABSystemWrapper__sset_instance 1 1
ABSystemWrapper__clinit() {
    if (( (ABSystemWrapper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABSystemWrapper__sinit = 1 ))
    (( Object__clinit() ))
    (( ABSystemWrapper__sv_instance = jr_p0(ABSystemWrapper__new_0()) ))
    (( 0 )); return
}
functions -M ABSystemWrapper__clinit 0 0
ABSystemWrapper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABSystemWrapper__initFields 1 1
ABSystemWrapper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABSystemWrapper__initFields(this) )); return
}
functions -M ABSystemWrapper__init_0 1 1
ABSystemWrapper__new_0() {
    local -i this=0
    (( ABSystemWrapper__clinit() ))
    (( this = jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper) ))
    (( ABSystemWrapper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABSystemWrapper__new_0 0 0
ABSystemWrapper__s_getInstance_0() {
    (( ABSystemWrapper__clinit() ))
    (( ABSystemWrapper__sget_instance() )); return
    (( 0 )); return
}
functions -M ABSystemWrapper__s_getInstance_0 0 0
ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_src=${2/#$jMIN/$jMINX} p_srcPos=${3/#$jMIN/$jMINX} p_dest=${4/#$jMIN/$jMINX} p_destPos=${5/#$jMIN/$jMINX} p_length=${6/#$jMIN/$jMINX}
    local -i l_src=0 l_srcPos=0 l_dest=0 l_destPos=0 l_length=0
    (( l_src = p_src ))
    (( l_srcPos = p_srcPos ))
    (( l_dest = p_dest ))
    (( l_destPos = p_destPos ))
    (( l_length = p_length ))
    (( jr_arraycopy(l_src, l_srcPos, l_dest, l_destPos, l_length) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int 6 6
ABSystemWrapper__m_currentTimeMillis_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( System__s_currentTimeMillis_0() )); return
    (( 0 )); return
}
functions -M ABSystemWrapper__m_currentTimeMillis_0 1 1

