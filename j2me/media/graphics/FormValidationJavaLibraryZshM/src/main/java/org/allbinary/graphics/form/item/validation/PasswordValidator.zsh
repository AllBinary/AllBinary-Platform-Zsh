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
# jpackage org.allbinary.graphics.form.item.validation
# jclass PasswordValidator extends TextFieldItemValidator
typeset -gi PasswordValidator__sinit=0
PasswordValidator__clinit() {
    if (( (PasswordValidator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PasswordValidator__sinit = 1 ))
    (( TextFieldItemValidator__clinit() ))
    (( 0 )); return
}
functions -M PasswordValidator__clinit 0 0
PasswordValidator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PasswordValidator__initFields 1 1
PasswordValidator__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_textFieldItem=${2/#$jMIN/$jMINX} p_min=${3/#$jMIN/$jMINX} p_max=${4/#$jMIN/$jMINX} p_allowOnEmpty=${5/#$jMIN/$jMINX}
    local -i l_textFieldItem=0 l_min=0 l_max=0 l_allowOnEmpty=0
    (( l_textFieldItem = p_textFieldItem ))
    (( l_min = p_min ))
    (( l_max = p_max ))
    (( l_allowOnEmpty = p_allowOnEmpty ))
    (( TextFieldItemValidator__init_4(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PasswordValidator__initFields(this) ))
    (( 0 )); return
}
functions -M PasswordValidator__init_4 5 5
PasswordValidator__new_4() {
    local -i p_textFieldItem=${1/#$jMIN/$jMINX} p_min=${2/#$jMIN/$jMINX} p_max=${3/#$jMIN/$jMINX} p_allowOnEmpty=${4/#$jMIN/$jMINX}
    local -i this=0
    (( PasswordValidator__clinit() ))
    (( this = jnew(jcid_PasswordValidator, jsize_PasswordValidator) ))
    (( PasswordValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PasswordValidator__new_4 4 4

