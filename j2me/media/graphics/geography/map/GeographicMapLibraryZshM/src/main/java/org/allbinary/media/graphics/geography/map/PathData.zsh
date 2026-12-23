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
# jpackage org.allbinary.media.graphics.geography.map
# jclass PathData extends Object
# jfield PathData OFFSET
typeset -gi PathData__sinit=0
typeset -gi PathData__sv_instance=0
PathData__sget_instance() {
    (( PathData__clinit() ))
    (( PathData__sv_instance )); return
}
functions -M PathData__sget_instance 0 0
PathData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PathData__clinit() ))
    (( PathData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PathData__sset_instance 1 1
PathData__clinit() {
    if (( (PathData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathData__sinit = 1 ))
    (( Object__clinit() ))
    (( PathData__sv_instance = jr_p0(PathData__new_0()) ))
    (( 0 )); return
}
functions -M PathData__clinit 0 0
PathData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathData__uset_OFFSET(this, 400) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathData__initFields 1 1
PathData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathData__initFields(this) )); return
}
functions -M PathData__init_0 1 1
PathData__new_0() {
    local -i this=0
    (( PathData__clinit() ))
    (( this = jnew(jcid_PathData, jsize_PathData) ))
    (( PathData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathData__new_0 0 0
PathData__s_getInstance_0() {
    (( PathData__clinit() ))
    (( PathData__sget_instance() )); return
    (( 0 )); return
}
functions -M PathData__s_getInstance_0 0 0

