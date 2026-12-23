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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypesData extends Object
# jfield LogConfigTypesData NAME DESCRIPTION
typeset -gi LogConfigTypesData__sinit=0
typeset -gi LogConfigTypesData__sv_instance=0
LogConfigTypesData__sget_instance() {
    (( LogConfigTypesData__clinit() ))
    (( LogConfigTypesData__sv_instance )); return
}
functions -M LogConfigTypesData__sget_instance 0 0
LogConfigTypesData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LogConfigTypesData__clinit() ))
    (( LogConfigTypesData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LogConfigTypesData__sset_instance 1 1
LogConfigTypesData__clinit() {
    if (( (LogConfigTypesData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypesData__sinit = 1 ))
    (( Object__clinit() ))
    (( LogConfigTypesData__sv_instance = jr_p0(LogConfigTypesData__new_0()) ))
    (( 0 )); return
}
functions -M LogConfigTypesData__clinit 0 0
LogConfigTypesData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogConfigTypesData__uset_NAME(this, jr_str(jr_lit(jls_8fe38b9b4105e432))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypesData__uset_DESCRIPTION(this, jr_str(jr_lit(jls_28463e8f201bb3f8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogConfigTypesData__initFields 1 1
LogConfigTypesData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypesData__initFields(this) )); return
}
functions -M LogConfigTypesData__init_0 1 1
LogConfigTypesData__new_0() {
    local -i this=0
    (( LogConfigTypesData__clinit() ))
    (( this = jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData) ))
    (( LogConfigTypesData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogConfigTypesData__new_0 0 0
LogConfigTypesData__s_getInstance_0() {
    (( LogConfigTypesData__clinit() ))
    (( LogConfigTypesData__sget_instance() )); return
    (( 0 )); return
}
functions -M LogConfigTypesData__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_8fe38b9b4105e432=(76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 83 95 78 65 77 69)
typeset -ga jls_28463e8f201bb3f8=(76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 83 95 68 69 83 67 82 73 80 84 73 79 78)

