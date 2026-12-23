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
# jpackage org.allbinary.game.configuration.persistance
# jclass GamePersistanceStrings extends Object
# jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
typeset -gi GamePersistanceStrings__sinit=0
typeset -gi GamePersistanceStrings__sv_instance=0
GamePersistanceStrings__sget_instance() {
    (( GamePersistanceStrings__clinit() ))
    (( GamePersistanceStrings__sv_instance )); return
}
functions -M GamePersistanceStrings__sget_instance 0 0
GamePersistanceStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GamePersistanceStrings__clinit() ))
    (( GamePersistanceStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GamePersistanceStrings__sset_instance 1 1
GamePersistanceStrings__clinit() {
    if (( (GamePersistanceStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GamePersistanceStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( GamePersistanceStrings__sv_instance = jr_p0(GamePersistanceStrings__new_0()) ))
    (( 0 )); return
}
functions -M GamePersistanceStrings__clinit 0 0
GamePersistanceStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(this, jr_str(jr_lit(jls_8ee4012bd8ab6b9b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(this, jr_str(jr_lit(jls_84870859b7c0e89b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(this, jr_str(jr_lit(jls_c602b96dd8237d8c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(this, jr_str(jr_lit(jls_33d99ca70dbd095b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GamePersistanceStrings__initFields 1 1
GamePersistanceStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GamePersistanceStrings__initFields(this) )); return
}
functions -M GamePersistanceStrings__init_0 1 1
GamePersistanceStrings__new_0() {
    local -i this=0
    (( GamePersistanceStrings__clinit() ))
    (( this = jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings) ))
    (( GamePersistanceStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GamePersistanceStrings__new_0 0 0
GamePersistanceStrings__s_getInstance_0() {
    (( GamePersistanceStrings__clinit() ))
    (( GamePersistanceStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M GamePersistanceStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_8ee4012bd8ab6b9b=(95 83 71)
typeset -ga jls_84870859b7c0e89b=(95 83 71 67)
typeset -ga jls_c602b96dd8237d8c=(95 68 73 77)
typeset -ga jls_33d99ca70dbd095b=(95 83 73 67)

