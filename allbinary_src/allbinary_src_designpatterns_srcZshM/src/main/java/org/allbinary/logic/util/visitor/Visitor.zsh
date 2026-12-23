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
# jpackage org.allbinary.logic.util.visitor
# jclass Visitor extends Object implements VisitorInterface
# jfield Visitor nullUtil
typeset -gi Visitor__sinit=0
typeset -gi Visitor__sv_instance=0
Visitor__sget_instance() {
    (( Visitor__clinit() ))
    (( Visitor__sv_instance )); return
}
functions -M Visitor__sget_instance 0 0
Visitor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Visitor__clinit() ))
    (( Visitor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M Visitor__sset_instance 1 1
Visitor__clinit() {
    if (( (Visitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Visitor__sinit = 1 ))
    (( Object__clinit() ))
    (( Visitor__sv_instance = jr_p0(Visitor__new_0()) ))
    (( 0 )); return
}
functions -M Visitor__clinit 0 0
Visitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Visitor__uset_nullUtil(this, NullUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Visitor__initFields 1 1
Visitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Visitor__initFields(this) )); return
}
functions -M Visitor__init_0 1 1
Visitor__new_0() {
    local -i this=0
    (( Visitor__clinit() ))
    (( this = jnew(jcid_Visitor, jsize_Visitor) ))
    (( Visitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Visitor__new_0 0 0
Visitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jgetf_NULL_OBJECT(Visitor__uget_nullUtil(this)) )); return
    (( 0 )); return
}
functions -M Visitor__m_visit_1__pO__xAny 2 2
Visitor__s_getInstance_0() {
    (( Visitor__clinit() ))
    (( Visitor__sget_instance() )); return
    (( 0 )); return
}
functions -M Visitor__s_getInstance_0 0 0

