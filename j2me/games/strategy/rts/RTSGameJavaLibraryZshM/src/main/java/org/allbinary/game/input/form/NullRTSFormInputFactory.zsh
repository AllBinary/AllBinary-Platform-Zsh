#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass NullRTSFormInputFactory extends Object
typeset -gi NullRTSFormInputFactory__sinit=0
typeset -gi NullRTSFormInputFactory__sv_SINGLETON=0
NullRTSFormInputFactory__sget_SINGLETON() {
    (( NullRTSFormInputFactory__clinit() ))
    (( NullRTSFormInputFactory__sv_SINGLETON )); return
}
functions -M NullRTSFormInputFactory__sget_SINGLETON 0 0
NullRTSFormInputFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullRTSFormInputFactory__clinit() ))
    (( NullRTSFormInputFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M NullRTSFormInputFactory__sset_SINGLETON 1 1
NullRTSFormInputFactory__clinit() {
    if (( (NullRTSFormInputFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullRTSFormInputFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( NullRTSFormInputFactory__sv_SINGLETON = jr_p0(RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M NullRTSFormInputFactory__clinit 0 0
NullRTSFormInputFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullRTSFormInputFactory__initFields 1 1
NullRTSFormInputFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullRTSFormInputFactory__initFields(this) )); return
}
functions -M NullRTSFormInputFactory__init_0 1 1
NullRTSFormInputFactory__new_0() {
    local -i this=0
    (( NullRTSFormInputFactory__clinit() ))
    (( this = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory) ))
    (( NullRTSFormInputFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullRTSFormInputFactory__new_0 0 0
NullRTSFormInputFactory__s_getInstance_0() {
    (( NullRTSFormInputFactory__clinit() ))
    (( NullRTSFormInputFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M NullRTSFormInputFactory__s_getInstance_0 0 0

