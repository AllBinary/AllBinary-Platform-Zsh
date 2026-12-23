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
# jpackage org.allbinary.business.time
# jclass TimeData extends Object
# jfield TimeData NAME START END
typeset -gi TimeData__sinit=0
typeset -gi TimeData__sv_instance=0
TimeData__sget_instance() {
    (( TimeData__clinit() ))
    (( TimeData__sv_instance )); return
}
functions -M TimeData__sget_instance 0 0
TimeData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TimeData__clinit() ))
    (( TimeData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TimeData__sset_instance 1 1
TimeData__clinit() {
    if (( (TimeData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimeData__sinit = 1 ))
    (( Object__clinit() ))
    (( TimeData__sv_instance = jr_p0(TimeData__new_0()) ))
    (( 0 )); return
}
functions -M TimeData__clinit 0 0
TimeData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeData__uset_NAME(this, jr_str(jr_lit(jls_ecaa1ce4686e0441))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeData__uset_START(this, jr_str(jr_lit(jls_4f5e39311cc484fc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeData__uset_END(this, jr_str(jr_lit(jls_5af1c3192f18b633))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeData__initFields 1 1
TimeData__s_getInstance_0() {
    (( TimeData__clinit() ))
    (( TimeData__sget_instance() )); return
    (( 0 )); return
}
functions -M TimeData__s_getInstance_0 0 0
TimeData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeData__initFields(this) ))
    (( 0 )); return
}
functions -M TimeData__init_0 1 1
TimeData__new_0() {
    local -i this=0
    (( TimeData__clinit() ))
    (( this = jnew(jcid_TimeData, jsize_TimeData) ))
    (( TimeData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ecaa1ce4686e0441=(84 73 77 69 95 78 65 77 69)
typeset -ga jls_4f5e39311cc484fc=(84 73 77 69 95 83 84 65 82 84)
typeset -ga jls_5af1c3192f18b633=(84 73 77 69 95 69 78 68)

