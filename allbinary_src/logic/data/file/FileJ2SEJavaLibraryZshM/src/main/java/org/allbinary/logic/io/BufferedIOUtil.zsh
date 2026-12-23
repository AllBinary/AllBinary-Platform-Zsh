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
# jpackage org.allbinary.logic.io
# jclass BufferedIOUtil extends Object
typeset -gi BufferedIOUtil__sinit=0
BufferedIOUtil__clinit() {
    if (( (BufferedIOUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BufferedIOUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BufferedIOUtil__clinit 0 0
BufferedIOUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BufferedIOUtil__initFields 1 1
BufferedIOUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedIOUtil__initFields(this) )); return
}
functions -M BufferedIOUtil__init_0 1 1
BufferedIOUtil__new_0() {
    local -i this=0
    (( BufferedIOUtil__clinit() ))
    (( this = jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil) ))
    (( BufferedIOUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BufferedIOUtil__new_0 0 0
BufferedIOUtil__s_copy_2__pOO() {
    local -i p_backupFile=${1/#$jMIN/$jMINX} p_backupFileBak=${2/#$jMIN/$jMINX}
    local -i l_backupFile=0 l_backupFileBak=0 l_line=0 l_tmpOut=0 l_tmpIn=0 jrl_N67591=0 lk_line=0
    (( BufferedIOUtil__clinit() ))
    (( l_backupFile = p_backupFile ))
    (( l_backupFileBak = p_backupFileBak ))
    (( l_line = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFileBak))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tmpIn = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFile))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N67591 = jr_rdepth() ))
    while (( (jt(jm_ready_0(l_tmpIn)) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N67591) ))
        (( l_line = jr_lkeep(jm_readLine_0(l_tmpIn), jrl_N67591, jrl_N67591, l_line, lk_line) ))
        (( lk_line = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_newLine_0(l_tmpOut) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67591) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_flush_0(l_tmpOut) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BufferedIOUtil__s_copy_2__pOO 2 2

