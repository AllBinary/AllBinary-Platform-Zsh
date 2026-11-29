#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage tags
# jclass CustomTagSupport extends TagSupport
# jfield CustomTagSupport commonStrings tagStrings
typeset -gi CustomTagSupport__sinit=0
CustomTagSupport__clinit() {
    if (( (CustomTagSupport__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomTagSupport__sinit = 1 ))
    (( TagSupport__clinit() ))
    (( 0 )); return
}
functions -M CustomTagSupport__clinit 0 0
CustomTagSupport__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomTagSupport__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTagSupport__uset_tagStrings(this, TagStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTagSupport__initFields 1 1
CustomTagSupport__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TagSupport__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTagSupport__initFields(this) )); return
}
functions -M CustomTagSupport__init_0 1 1
CustomTagSupport__new_0() {
    local -i this=0
    (( CustomTagSupport__clinit() ))
    (( this = jnew(jcid_CustomTagSupport, jsize_CustomTagSupport) ))
    (( CustomTagSupport__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomTagSupport__new_0 0 0

