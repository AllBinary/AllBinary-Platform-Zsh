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
# jpackage org.allbinary.business.error
# jclass ErrorData extends Object
# jfield ErrorData NAME TEXT
typeset -gi ErrorData__sinit=0
typeset -gi ErrorData__sv_instance=0
ErrorData__sget_instance() {
    (( ErrorData__clinit() ))
    (( ErrorData__sv_instance )); return
}
functions -M ErrorData__sget_instance 0 0
ErrorData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ErrorData__clinit() ))
    (( ErrorData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ErrorData__sset_instance 1 1
ErrorData__clinit() {
    if (( (ErrorData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ErrorData__sinit = 1 ))
    (( Object__clinit() ))
    (( ErrorData__sv_instance = jr_p0(ErrorData__new_0()) ))
    (( 0 )); return
}
functions -M ErrorData__clinit 0 0
ErrorData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ErrorData__uset_NAME(this, jr_str(jr_lit(jls_b02b7684712783f3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ErrorData__uset_TEXT(this, jr_str(jr_lit(jls_572f929fcce789ce))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ErrorData__initFields 1 1
ErrorData__s_getInstance_0() {
    (( ErrorData__clinit() ))
    (( ErrorData__sget_instance() )); return
    (( 0 )); return
}
functions -M ErrorData__s_getInstance_0 0 0
ErrorData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ErrorData__initFields(this) ))
    (( 0 )); return
}
functions -M ErrorData__init_0 1 1
ErrorData__new_0() {
    local -i this=0
    (( ErrorData__clinit() ))
    (( this = jnew(jcid_ErrorData, jsize_ErrorData) ))
    (( ErrorData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ErrorData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_b02b7684712783f3=(69 82 82 79 82 95 78 65 77 69)
typeset -ga jls_572f929fcce789ce=(69 82 82 79 82 95 84 69 88 84)

