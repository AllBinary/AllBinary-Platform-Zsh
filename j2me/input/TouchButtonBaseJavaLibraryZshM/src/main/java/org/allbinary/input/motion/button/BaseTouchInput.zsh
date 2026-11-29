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
# jpackage org.allbinary.input.motion.button
# jclass BaseTouchInput extends Object
# jfield BaseTouchInput commonStrings basicArrayListUtil
typeset -gi BaseTouchInput__sinit=0
BaseTouchInput__clinit() {
    if (( (BaseTouchInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseTouchInput__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BaseTouchInput__clinit 0 0
BaseTouchInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseTouchInput__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseTouchInput__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseTouchInput__initFields 1 1
BaseTouchInput__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseTouchInput__initFields(this) ))
    (( 0 )); return
}
functions -M BaseTouchInput__init_0 1 1
BaseTouchInput__new_0() {
    local -i this=0
    (( BaseTouchInput__clinit() ))
    (( this = jnew(jcid_BaseTouchInput, jsize_BaseTouchInput) ))
    (( BaseTouchInput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseTouchInput__new_0 0 0
BaseTouchInput__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getImmutableInstance_0(BaseTouchInput__uget_basicArrayListUtil(this)) )); return
    (( 0 )); return
}
functions -M BaseTouchInput__m_getList_0 1 1
BaseTouchInput__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_classNameOf(this) )); return
    (( 0 )); return
}
functions -M BaseTouchInput__m_toString_0 1 1

