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
# jpackage org.allbinary.game.identification
# jclass GroupCommonFactory extends Object
# jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
typeset -gi GroupCommonFactory__sinit=0
typeset -gi GroupCommonFactory__sv_instance=0
GroupCommonFactory__sget_instance() {
    (( GroupCommonFactory__clinit() ))
    (( GroupCommonFactory__sv_instance )); return
}
functions -M GroupCommonFactory__sget_instance 0 0
GroupCommonFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GroupCommonFactory__clinit() ))
    (( GroupCommonFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GroupCommonFactory__sset_instance 1 1
GroupCommonFactory__clinit() {
    if (( (GroupCommonFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GroupCommonFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GroupCommonFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M GroupCommonFactory__clinit 0 0
GroupCommonFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GroupCommonFactory__uset_ID(this, jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GroupCommonFactory__uset_GROUP_NAME_LABEL(this, jr_str(jr_lit(jls_ccbc173f27616263))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GroupCommonFactory__uset_ID_LABEL(this, jr_str(jr_lit(jls_302c2597133427b3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GroupCommonFactory__uset_ADDING_LABEL(this, jr_str(jr_lit(jls_4532221ac64acce7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GroupCommonFactory__uset_TO_LABEL(this, jr_str(jr_lit(jls_1103767f1c8dad6f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GroupCommonFactory__initFields 1 1
GroupCommonFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GroupCommonFactory__initFields(this) )); return
}
functions -M GroupCommonFactory__init_0 1 1
GroupCommonFactory__new_0() {
    local -i this=0
    (( GroupCommonFactory__clinit() ))
    (( this = jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory) ))
    (( GroupCommonFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GroupCommonFactory__new_0 0 0
GroupCommonFactory__s_getInstance_0() {
    (( GroupCommonFactory__clinit() ))
    if (( (jt(jb((GroupCommonFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( GroupCommonFactory__sset_instance(GroupCommonFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GroupCommonFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GroupCommonFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ccbc173f27616263=(71 114 111 117 112 32 78 97 109 101 58 32)
typeset -ga jls_302c2597133427b3=(32 73 100 58 32)
typeset -ga jls_4532221ac64acce7=(65 100 100 105 110 103 58 32)
typeset -ga jls_1103767f1c8dad6f=(32 116 111 58 32)

