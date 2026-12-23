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
# jpackage org.allbinary.logic.io.file
# jclass FileUtil2 extends Object
# jfield FileUtil2 logUtil commonStrings streamUtil
typeset -gi FileUtil2__sinit=0
typeset -gi FileUtil2__sv_instance=0
FileUtil2__sget_instance() {
    (( FileUtil2__clinit() ))
    (( FileUtil2__sv_instance )); return
}
functions -M FileUtil2__sget_instance 0 0
FileUtil2__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileUtil2__clinit() ))
    (( FileUtil2__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FileUtil2__sset_instance 1 1
FileUtil2__clinit() {
    if (( (FileUtil2__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileUtil2__sinit = 1 ))
    (( Object__clinit() ))
    (( FileUtil2__sv_instance = jr_p0(FileUtil2__new_0()) ))
    (( 0 )); return
}
functions -M FileUtil2__clinit 0 0
FileUtil2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileUtil2__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileUtil2__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileUtil2__uset_streamUtil(this, StreamUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil2__initFields 1 1
FileUtil2__s_getInstance_0() {
    (( FileUtil2__clinit() ))
    (( FileUtil2__sget_instance() )); return
    (( 0 )); return
}
functions -M FileUtil2__s_getInstance_0 0 0
FileUtil2__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileUtil2__initFields(this) ))
    (( 0 )); return
}
functions -M FileUtil2__init_0 1 1
FileUtil2__new_0() {
    local -i this=0
    (( FileUtil2__clinit() ))
    (( this = jnew(jcid_FileUtil2, jsize_FileUtil2) ))
    (( FileUtil2__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileUtil2__new_0 0 0
FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_max=${3/#$jMIN/$jMINX} p_byteArray1=${4/#$jMIN/$jMINX}
    local -i l_file=0 l_max=0 l_byteArray1=0 l_inputStream=0 l_e=0
    (( l_file = p_file ))
    (( l_max = p_max ))
    (( l_byteArray1 = p_byteArray1 ))
    (( l_inputStream = 0 ))
    while true; do
        (( l_inputStream = jr_keep(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file), l_inputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(FileUtil2__uget_logUtil(this), jgetf_EXCEPTION(FileUtil2__uget_commonStrings(this)), this, jgetf_ADD(FileUtil2__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_loadFileAsList_3__hOIA__xInputStream_int_byteA(SimpleFileUtil__s_getInstance_0(), l_inputStream, l_max, l_byteArray1) )); return
    (( 0 )); return
}
functions -M FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA 4 4

