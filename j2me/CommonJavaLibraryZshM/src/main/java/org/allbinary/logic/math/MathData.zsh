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
# jpackage org.allbinary.logic.math
# jclass MathData extends Object
# jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
typeset -gi MathData__sinit=0
typeset -gi MathData__sv_instance=0
MathData__sget_instance() {
    (( MathData__clinit() ))
    (( MathData__sv_instance )); return
}
functions -M MathData__sget_instance 0 0
MathData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MathData__clinit() ))
    (( MathData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MathData__sset_instance 1 1
MathData__clinit() {
    if (( (MathData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MathData__sinit = 1 ))
    (( Object__clinit() ))
    (( MathData__sv_instance = jr_p0(MathData__new_0()) ))
    (( 0 )); return
}
functions -M MathData__clinit 0 0
MathData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MathData__uset_PLUS(this, jr_str(jr_lit(jls_737b90d3e23fc1f9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MathData__uset_GREATER_THAN(this, jr_str(jr_lit(jls_60f0933a262c16b7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MathData__initFields 1 1
MathData__s_getInstance_0() {
    (( MathData__clinit() ))
    (( MathData__sget_instance() )); return
    (( 0 )); return
}
functions -M MathData__s_getInstance_0 0 0
MathData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonSeps=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MathData__initFields(this) ))
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MathData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MathData__uset_MINUS(this, jgetf_DASH(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MathData__uset_DIVIDE(this, jgetf_FORWARD_SLASH(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MathData__uset_MULTIPLY(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MathData__init_0 1 1
MathData__new_0() {
    local -i this=0
    (( MathData__clinit() ))
    (( this = jnew(jcid_MathData, jsize_MathData) ))
    (( MathData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MathData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_737b90d3e23fc1f9=(43)
typeset -ga jls_60f0933a262c16b7=(62)

