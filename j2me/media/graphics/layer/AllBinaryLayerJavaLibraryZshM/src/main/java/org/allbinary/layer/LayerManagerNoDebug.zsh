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
# jpackage org.allbinary.layer
# jclass LayerManagerNoDebug extends LayerManagerLoggingBase
typeset -gi LayerManagerNoDebug__sinit=0
typeset -gi LayerManagerNoDebug__sv_instance=0
LayerManagerNoDebug__sget_instance() {
    (( LayerManagerNoDebug__clinit() ))
    (( LayerManagerNoDebug__sv_instance )); return
}
functions -M LayerManagerNoDebug__sget_instance 0 0
LayerManagerNoDebug__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LayerManagerNoDebug__clinit() ))
    (( LayerManagerNoDebug__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LayerManagerNoDebug__sset_instance 1 1
LayerManagerNoDebug__clinit() {
    if (( (LayerManagerNoDebug__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerNoDebug__sinit = 1 ))
    (( LayerManagerLoggingBase__clinit() ))
    (( LayerManagerNoDebug__sv_instance = jr_p0(LayerManagerNoDebug__new_0()) ))
    (( 0 )); return
}
functions -M LayerManagerNoDebug__clinit 0 0
LayerManagerNoDebug__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LayerManagerNoDebug__initFields 1 1
LayerManagerNoDebug__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManagerLoggingBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerNoDebug__initFields(this) )); return
}
functions -M LayerManagerNoDebug__init_0 1 1
LayerManagerNoDebug__new_0() {
    local -i this=0
    (( LayerManagerNoDebug__clinit() ))
    (( this = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug) ))
    (( LayerManagerNoDebug__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerManagerNoDebug__new_0 0 0
LayerManagerNoDebug__s_getInstance_0() {
    (( LayerManagerNoDebug__clinit() ))
    (( LayerManagerNoDebug__sget_instance() )); return
    (( 0 )); return
}
functions -M LayerManagerNoDebug__s_getInstance_0 0 0

