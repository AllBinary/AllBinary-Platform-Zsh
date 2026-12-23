#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.audio
# jclass NoSound extends Sound
typeset -gi NoSound__sinit=0
typeset -gi NoSound__sv_instance=0
NoSound__sget_instance() {
    (( NoSound__clinit() ))
    (( NoSound__sv_instance )); return
}
functions -M NoSound__sget_instance 0 0
NoSound__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoSound__clinit() ))
    (( NoSound__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NoSound__sset_instance 1 1
NoSound__clinit() {
    if (( (NoSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoSound__sinit = 1 ))
    (( Sound__clinit() ))
    (( NoSound__sv_instance = jr_p0(NoSound__new_0()) ))
    (( 0 )); return
}
functions -M NoSound__clinit 0 0
NoSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoSound__initFields 1 1
NoSound__s_getInstance_0() {
    (( NoSound__clinit() ))
    (( NoSound__sget_instance() )); return
    (( 0 )); return
}
functions -M NoSound__s_getInstance_0 0 0
NoSound__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Sound__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoSound__initFields(this) ))
    (( jm_setPlayerP_1__hO__xPlayer(this, NoPlayer__sget_NO_PLAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoSound__init_0 1 1
NoSound__new_0() {
    local -i this=0
    (( NoSound__clinit() ))
    (( this = jnew(jcid_NoSound, jsize_NoSound) ))
    (( NoSound__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoSound__new_0 0 0

