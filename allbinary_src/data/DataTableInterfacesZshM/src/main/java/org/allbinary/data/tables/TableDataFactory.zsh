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
# jpackage org.allbinary.data.tables
# jclass TableDataFactory extends Object
# jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
typeset -gi TableDataFactory__sinit=0
typeset -gi TableDataFactory__sv_instance=0
TableDataFactory__sget_instance() {
    (( TableDataFactory__clinit() ))
    (( TableDataFactory__sv_instance )); return
}
functions -M TableDataFactory__sget_instance 0 0
TableDataFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TableDataFactory__clinit() ))
    (( TableDataFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TableDataFactory__sset_instance 1 1
TableDataFactory__clinit() {
    if (( (TableDataFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TableDataFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TableDataFactory__sv_instance = jr_p0(TableDataFactory__new_0()) ))
    (( 0 )); return
}
functions -M TableDataFactory__clinit 0 0
TableDataFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this, jr_strOfLong(Integer__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TableDataFactory__uset_ZERO_STRING(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TableDataFactory__initFields 1 1
TableDataFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TableDataFactory__initFields(this) )); return
}
functions -M TableDataFactory__init_0 1 1
TableDataFactory__new_0() {
    local -i this=0
    (( TableDataFactory__clinit() ))
    (( this = jnew(jcid_TableDataFactory, jsize_TableDataFactory) ))
    (( TableDataFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TableDataFactory__new_0 0 0
TableDataFactory__s_getInstance_0() {
    (( TableDataFactory__clinit() ))
    (( TableDataFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TableDataFactory__s_getInstance_0 0 0

