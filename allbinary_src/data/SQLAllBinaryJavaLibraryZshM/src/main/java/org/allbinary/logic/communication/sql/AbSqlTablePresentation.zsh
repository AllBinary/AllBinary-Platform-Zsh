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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTablePresentation extends AbSqlBasic
typeset -gi AbSqlTablePresentation__sinit=0
AbSqlTablePresentation__clinit() {
    if (( (AbSqlTablePresentation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTablePresentation__sinit = 1 ))
    (( AbSqlBasic__clinit() ))
    (( 0 )); return
}
functions -M AbSqlTablePresentation__clinit 0 0
AbSqlTablePresentation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbSqlTablePresentation__initFields 1 1
AbSqlTablePresentation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_databaseConnectionInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_databaseConnectionInfoInterface=0
    (( l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface ))
    (( AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTablePresentation__initFields(this) ))
    (( 0 )); return
}
functions -M AbSqlTablePresentation__init_1 2 2
AbSqlTablePresentation__new_1() {
    local -i p_databaseConnectionInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbSqlTablePresentation__clinit() ))
    (( this = jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation) ))
    (( AbSqlTablePresentation__init_1(this, p_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbSqlTablePresentation__new_1 1 1

