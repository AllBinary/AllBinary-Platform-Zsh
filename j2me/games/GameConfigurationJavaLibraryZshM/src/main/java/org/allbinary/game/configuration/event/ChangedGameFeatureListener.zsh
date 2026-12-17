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
# jpackage org.allbinary.game.configuration.event
# jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
typeset -gi ChangedGameFeatureListener__sinit=0
typeset -gi ChangedGameFeatureListener__sv_gameFeatureListener=0
ChangedGameFeatureListener__sget_gameFeatureListener() {
    (( ChangedGameFeatureListener__clinit() ))
    (( ChangedGameFeatureListener__sv_gameFeatureListener )); return
}
functions -M ChangedGameFeatureListener__sget_gameFeatureListener 0 0
ChangedGameFeatureListener__sset_gameFeatureListener() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ChangedGameFeatureListener__clinit() ))
    (( ChangedGameFeatureListener__sv_gameFeatureListener = v ))
    (( v )); return
}
functions -M ChangedGameFeatureListener__sset_gameFeatureListener 1 1
ChangedGameFeatureListener__clinit() {
    if (( (ChangedGameFeatureListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ChangedGameFeatureListener__sinit = 1 ))
    (( BaseChangedGameFeatureListener__clinit() ))
    (( ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0() ))
    (( 0 )); return
}
functions -M ChangedGameFeatureListener__clinit 0 0
ChangedGameFeatureListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ChangedGameFeatureListener__initFields 1 1
ChangedGameFeatureListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseChangedGameFeatureListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ChangedGameFeatureListener__initFields(this) )); return
}
functions -M ChangedGameFeatureListener__init_0 1 1
ChangedGameFeatureListener__new_0() {
    local -i this=0
    (( ChangedGameFeatureListener__clinit() ))
    (( this = jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener) ))
    (( ChangedGameFeatureListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ChangedGameFeatureListener__new_0 0 0
ChangedGameFeatureListener__s_getInstance_0() {
    (( ChangedGameFeatureListener__clinit() ))
    (( ChangedGameFeatureListener__sget_gameFeatureListener() )); return
    (( 0 )); return
}
functions -M ChangedGameFeatureListener__s_getInstance_0 0 0
ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration() {
    local -i this=${1/#$jMIN/$jMINX} p_gameConfiguration=${2/#$jMIN/$jMINX}
    local -i l_gameConfiguration=0
    (( l_gameConfiguration = p_gameConfiguration ))
    (( jm_contains_1__hO__xGameConfiguration(ChangedGameFeatureListener__uget_list(this), l_gameConfiguration) )); return
    (( 0 )); return
}
functions -M ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration 2 2

