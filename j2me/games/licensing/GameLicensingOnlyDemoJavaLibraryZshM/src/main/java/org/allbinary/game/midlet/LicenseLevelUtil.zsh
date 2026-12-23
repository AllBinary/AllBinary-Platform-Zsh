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
# jpackage org.allbinary.game.midlet
# jclass LicenseLevelUtil extends Object
typeset -gi LicenseLevelUtil__sinit=0
typeset -gi LicenseLevelUtil__sv_instance=0
LicenseLevelUtil__sget_instance() {
    (( LicenseLevelUtil__clinit() ))
    (( LicenseLevelUtil__sv_instance )); return
}
functions -M LicenseLevelUtil__sget_instance 0 0
LicenseLevelUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LicenseLevelUtil__clinit() ))
    (( LicenseLevelUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LicenseLevelUtil__sset_instance 1 1
LicenseLevelUtil__clinit() {
    if (( (LicenseLevelUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseLevelUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( LicenseLevelUtil__sv_instance = jr_p0(LicenseLevelUtil__new_0()) ))
    (( 0 )); return
}
functions -M LicenseLevelUtil__clinit 0 0
LicenseLevelUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LicenseLevelUtil__initFields 1 1
LicenseLevelUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseLevelUtil__initFields(this) )); return
}
functions -M LicenseLevelUtil__init_0 1 1
LicenseLevelUtil__new_0() {
    local -i this=0
    (( LicenseLevelUtil__clinit() ))
    (( this = jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil) ))
    (( LicenseLevelUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseLevelUtil__new_0 0 0
LicenseLevelUtil__s_getInstance_0() {
    (( LicenseLevelUtil__clinit() ))
    (( LicenseLevelUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M LicenseLevelUtil__s_getInstance_0 0 0
LicenseLevelUtil__m_getMaxLevel_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_maxLevel=${2/#$jMIN/$jMINX} p_demoLevel=${3/#$jMIN/$jMINX}
    local -i l_maxLevel=0 l_demoLevel=0
    (( l_maxLevel = p_maxLevel ))
    (( l_demoLevel = p_demoLevel ))
    (( l_demoLevel )); return
    (( 0 )); return
}
functions -M LicenseLevelUtil__m_getMaxLevel_2__pII 3 3

