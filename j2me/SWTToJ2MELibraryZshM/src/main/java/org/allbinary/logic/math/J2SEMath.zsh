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
# jpackage org.allbinary.logic.math
# jclass J2SEMath extends Object
typeset -gi J2SEMath__sinit=0
typeset -gi J2SEMath__sv_instance=0
J2SEMath__sget_instance() {
    (( J2SEMath__clinit() ))
    (( J2SEMath__sv_instance )); return
}
functions -M J2SEMath__sget_instance 0 0
J2SEMath__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( J2SEMath__clinit() ))
    (( J2SEMath__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M J2SEMath__sset_instance 1 1
J2SEMath__clinit() {
    if (( (J2SEMath__sinit != 0) )); then
        (( 0 )); return
    fi
    (( J2SEMath__sinit = 1 ))
    (( Object__clinit() ))
    (( J2SEMath__sv_instance = jr_p0(J2SEMath__new_0()) ))
    (( 0 )); return
}
functions -M J2SEMath__clinit 0 0
J2SEMath__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M J2SEMath__initFields 1 1
J2SEMath__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( J2SEMath__initFields(this) )); return
}
functions -M J2SEMath__init_0 1 1
J2SEMath__new_0() {
    local -i this=0
    (( J2SEMath__clinit() ))
    (( this = jnew(jcid_J2SEMath, jsize_J2SEMath) ))
    (( J2SEMath__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M J2SEMath__new_0 0 0
J2SEMath__s_getInstance_0() {
    (( J2SEMath__clinit() ))
    (( J2SEMath__sget_instance() )); return
    (( 0 )); return
}
functions -M J2SEMath__s_getInstance_0 0 0
J2SEMath__m_round_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Math__s_roundFloat_1(l_value) )); return
    (( 0 )); return
}
functions -M J2SEMath__m_round_1__pD 2 2
J2SEMath__m_abs_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( (jt((jb((jf(l_value) < jf(jd(0.0)))))) ? jd((-jf(l_value))) : l_value) )); return
    (( 0 )); return
}
functions -M J2SEMath__m_abs_1__pD 2 2
J2SEMath__m_absdouble_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( (jt((jb((jf(l_value) < jf(jd(0.0)))))) ? jd((-jf(l_value))) : l_value) )); return
    (( 0 )); return
}
functions -M J2SEMath__m_absdouble_1__pD 2 2

