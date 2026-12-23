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
# jpackage org.allbinary.logic.io
# jclass OutputTypeData extends Object
# jfield OutputTypeData NAME
typeset -gi OutputTypeData__sinit=0
typeset -gi OutputTypeData__sv_instance=0
OutputTypeData__sget_instance() {
    (( OutputTypeData__clinit() ))
    (( OutputTypeData__sv_instance )); return
}
functions -M OutputTypeData__sget_instance 0 0
OutputTypeData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OutputTypeData__clinit() ))
    (( OutputTypeData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OutputTypeData__sset_instance 1 1
OutputTypeData__clinit() {
    if (( (OutputTypeData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OutputTypeData__sinit = 1 ))
    (( Object__clinit() ))
    (( OutputTypeData__sv_instance = jr_p0(OutputTypeData__new_0()) ))
    (( 0 )); return
}
functions -M OutputTypeData__clinit 0 0
OutputTypeData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OutputTypeData__uset_NAME(this, jr_str(jr_lit(jls_3c43e922b71ff09b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OutputTypeData__initFields 1 1
OutputTypeData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OutputTypeData__initFields(this) ))
    (( 0 )); return
}
functions -M OutputTypeData__init_0 1 1
OutputTypeData__new_0() {
    local -i this=0
    (( OutputTypeData__clinit() ))
    (( this = jnew(jcid_OutputTypeData, jsize_OutputTypeData) ))
    (( OutputTypeData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OutputTypeData__new_0 0 0
OutputTypeData__s_getInstance_0() {
    (( OutputTypeData__clinit() ))
    (( OutputTypeData__sget_instance() )); return
    (( 0 )); return
}
functions -M OutputTypeData__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_3c43e922b71ff09b=(79 85 84 80 85 84 95 84 89 80 69 95 78 65 77 69)

