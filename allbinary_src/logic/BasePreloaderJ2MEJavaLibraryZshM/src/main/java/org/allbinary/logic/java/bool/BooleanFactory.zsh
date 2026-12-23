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
# jpackage org.allbinary.logic.java.bool
# jclass BooleanFactory extends Object
# jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
typeset -gi BooleanFactory__sinit=0
typeset -gi BooleanFactory__sv_instance=0
BooleanFactory__sget_instance() {
    (( BooleanFactory__clinit() ))
    (( BooleanFactory__sv_instance )); return
}
functions -M BooleanFactory__sget_instance 0 0
BooleanFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BooleanFactory__clinit() ))
    (( BooleanFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BooleanFactory__sset_instance 1 1
BooleanFactory__clinit() {
    if (( (BooleanFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BooleanFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BooleanFactory__sv_instance = jr_p0(BooleanFactory__new_0()) ))
    (( 0 )); return
}
functions -M BooleanFactory__clinit 0 0
BooleanFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BooleanFactory__uset_TRUE(this, Boolean__new_1(1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BooleanFactory__uset_FALSE(this, Boolean__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BooleanFactory__uset_TRUE_STRING(this, jm_toString_0(BooleanFactory__uget_TRUE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BooleanFactory__uset_FALSE_STRING(this, jm_toString_0(BooleanFactory__uget_FALSE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BooleanFactory__uset_YES(this, jr_str(jr_lit(jls_228ba5e0f938357f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BooleanFactory__uset_NO(this, jr_str(jr_lit(jls_10ccd291d5314de9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BooleanFactory__initFields 1 1
BooleanFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BooleanFactory__initFields(this) )); return
}
functions -M BooleanFactory__init_0 1 1
BooleanFactory__new_0() {
    local -i this=0
    (( BooleanFactory__clinit() ))
    (( this = jnew(jcid_BooleanFactory, jsize_BooleanFactory) ))
    (( BooleanFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BooleanFactory__new_0 0 0
BooleanFactory__s_getInstance_0() {
    (( BooleanFactory__clinit() ))
    (( BooleanFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M BooleanFactory__s_getInstance_0 0 0
BooleanFactory__m_toStringb_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_bool=${2/#$jMIN/$jMINX}
    local -i l_bool=0
    (( l_bool = p_bool ))
    if (( jt(l_bool) )); then
        (( BooleanFactory__uget_TRUE_STRING(this) )); return
    else
        (( BooleanFactory__uget_FALSE_STRING(this) )); return
    fi
    (( 0 )); return
}
functions -M BooleanFactory__m_toStringb_1__pZ 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_228ba5e0f938357f=(121 101 115)
typeset -ga jls_10ccd291d5314de9=(110 111)

