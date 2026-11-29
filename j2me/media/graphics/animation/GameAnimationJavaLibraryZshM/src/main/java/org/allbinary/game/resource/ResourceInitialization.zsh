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
# jpackage org.allbinary.game.resource
# jclass ResourceInitialization extends Init
typeset -gi ResourceInitialization__sinit=0
ResourceInitialization__clinit() {
    if (( (ResourceInitialization__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ResourceInitialization__sinit = 1 ))
    (( Init__clinit() ))
    (( 0 )); return
}
functions -M ResourceInitialization__clinit 0 0
ResourceInitialization__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ResourceInitialization__initFields 1 1
ResourceInitialization__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Init__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceInitialization__initFields(this) )); return
}
functions -M ResourceInitialization__init_0 1 1
ResourceInitialization__new_0() {
    local -i this=0
    (( ResourceInitialization__clinit() ))
    (( this = jnew(jcid_ResourceInitialization, jsize_ResourceInitialization) ))
    (( ResourceInitialization__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResourceInitialization__new_0 0 0

