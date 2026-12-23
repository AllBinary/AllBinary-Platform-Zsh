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
# jpackage org.allbinary.logic.control.validate
# jclass ValidatorBase extends Object implements ValidatorBaseInterface
typeset -gi ValidatorBase__sinit=0
typeset -gi ValidatorBase__sv_instance=0
ValidatorBase__sget_instance() {
    (( ValidatorBase__clinit() ))
    (( ValidatorBase__sv_instance )); return
}
functions -M ValidatorBase__sget_instance 0 0
ValidatorBase__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ValidatorBase__clinit() ))
    (( ValidatorBase__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ValidatorBase__sset_instance 1 1
ValidatorBase__clinit() {
    if (( (ValidatorBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ValidatorBase__sinit = 1 ))
    (( Object__clinit() ))
    (( ValidatorBase__sv_instance = jr_p0(ValidatorBase__new_0()) ))
    (( 0 )); return
}
functions -M ValidatorBase__clinit 0 0
ValidatorBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ValidatorBase__initFields 1 1
ValidatorBase__s_getInstance_0() {
    (( ValidatorBase__clinit() ))
    (( ValidatorBase__sget_instance() )); return
    (( 0 )); return
}
functions -M ValidatorBase__s_getInstance_0 0 0
ValidatorBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ValidatorBase__initFields(this) ))
    (( 0 )); return
}
functions -M ValidatorBase__init_0 1 1
ValidatorBase__new_0() {
    local -i this=0
    (( ValidatorBase__clinit() ))
    (( this = jnew(jcid_ValidatorBase, jsize_ValidatorBase) ))
    (( ValidatorBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ValidatorBase__new_0 0 0
ValidatorBase__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_TRUE(BooleanFactory__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ValidatorBase__m_isValid_0 1 1
ValidatorBase__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ValidatorBase__m_validationInfo_0 1 1
ValidatorBase__m_toHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ValidatorBase__m_toHashtable_0 1 1
ValidatorBase__m_toList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ValidatorBase__m_toList_0 1 1

