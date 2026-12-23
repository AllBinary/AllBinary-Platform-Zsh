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
# jpackage org.allbinary.logic.io.path
# jclass AbPathData extends Object
# jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
typeset -gi AbPathData__sinit=0
typeset -gi AbPathData__sv_instance=0
AbPathData__sget_instance() {
    (( AbPathData__clinit() ))
    (( AbPathData__sv_instance )); return
}
functions -M AbPathData__sget_instance 0 0
AbPathData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbPathData__clinit() ))
    (( AbPathData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AbPathData__sset_instance 1 1
AbPathData__clinit() {
    if (( (AbPathData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbPathData__sinit = 1 ))
    (( Object__clinit() ))
    (( AbPathData__sv_instance = jr_p0(AbPathData__new_0()) ))
    (( 0 )); return
}
functions -M AbPathData__clinit 0 0
AbPathData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPathData__uset_SEPARATORCHAR(this, 47) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbPathData__initFields 1 1
AbPathData__s_getInstance_0() {
    (( AbPathData__clinit() ))
    (( AbPathData__sget_instance() )); return
    (( 0 )); return
}
functions -M AbPathData__s_getInstance_0 0 0
AbPathData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPathData__initFields(this) ))
    (( 0 )); return
}
functions -M AbPathData__init_0 1 1
AbPathData__new_0() {
    local -i this=0
    (( AbPathData__clinit() ))
    (( this = jnew(jcid_AbPathData, jsize_AbPathData) ))
    (( AbPathData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbPathData__new_0 0 0

