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
# jpackage org.allbinary.logic.communication.java.vm.stats
# jclass JvmStatistics extends Object
# jfield JvmStatistics runtime
typeset -gi JvmStatistics__sinit=0
JvmStatistics__clinit() {
    if (( (JvmStatistics__sinit != 0) )); then
        (( 0 )); return
    fi
    (( JvmStatistics__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M JvmStatistics__clinit 0 0
JvmStatistics__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M JvmStatistics__initFields 1 1
JvmStatistics__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JvmStatistics__initFields(this) ))
    (( JvmStatistics__uset_runtime(this, Runtime__s_getRuntime_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JvmStatistics__init_0 1 1
JvmStatistics__new_0() {
    local -i this=0
    (( JvmStatistics__clinit() ))
    (( this = jnew(jcid_JvmStatistics, jsize_JvmStatistics) ))
    (( JvmStatistics__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M JvmStatistics__new_0 0 0
JvmStatistics__m_getFreeMemoryBytes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_freeMemory_0(JvmStatistics__uget_runtime(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getFreeMemoryBytes_0 1 1
JvmStatistics__m_getFreeMemoryKilobytes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jldiv(jm_getFreeMemoryBytes_0(this), 1024) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getFreeMemoryKilobytes_0 1 1
JvmStatistics__m_getFreeMemoryMegabytes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jldiv(jm_getFreeMemoryKilobytes_0(this), 1024) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getFreeMemoryMegabytes_0 1 1
JvmStatistics__m_getMaxMemoryBytes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_maxMemory_0(JvmStatistics__uget_runtime(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getMaxMemoryBytes_0 1 1
JvmStatistics__m_getMaxMemoryKilobytes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jldiv(jm_getMaxMemoryBytes_0(this), 1024) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getMaxMemoryKilobytes_0 1 1
JvmStatistics__m_getMaxMemoryMegabytes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jldiv(jm_getMaxMemoryKilobytes_0(this), 1024) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getMaxMemoryMegabytes_0 1 1
JvmStatistics__m_getTotalMemoryBytes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_totalMemory_0(JvmStatistics__uget_runtime(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getTotalMemoryBytes_0 1 1
JvmStatistics__m_getTotalMemoryKilobytes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jldiv(jm_getTotalMemoryBytes_0(this), 1024) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getTotalMemoryKilobytes_0 1 1
JvmStatistics__m_getTotalMemoryMegabytes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jldiv(jm_getTotalMemoryKilobytes_0(this), 1024) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getTotalMemoryMegabytes_0 1 1
JvmStatistics__m_getFreeMemoryBytesLong_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Long__new_1(jm_getFreeMemoryBytes_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getFreeMemoryBytesLong_0 1 1
JvmStatistics__m_getFreeMemoryKilobytesLong_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Long__new_1(jm_getFreeMemoryKilobytes_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getFreeMemoryKilobytesLong_0 1 1
JvmStatistics__m_getFreeMemoryMegabytesLong_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Long__new_1(jm_getFreeMemoryMegabytes_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getFreeMemoryMegabytesLong_0 1 1
JvmStatistics__m_getMaxMemoryBytesLong_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Long__new_1(jm_getMaxMemoryBytes_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getMaxMemoryBytesLong_0 1 1
JvmStatistics__m_getMaxMemoryKilobytesLong_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Long__new_1(jm_getMaxMemoryKilobytes_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getMaxMemoryKilobytesLong_0 1 1
JvmStatistics__m_getMaxMemoryMegabytesLong_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Long__new_1(jm_getMaxMemoryMegabytes_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getMaxMemoryMegabytesLong_0 1 1
JvmStatistics__m_getTotalMemoryBytesLong_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Long__new_1(jm_getTotalMemoryBytes_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getTotalMemoryBytesLong_0 1 1
JvmStatistics__m_getTotalMemoryKilobytesLong_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Long__new_1(jm_getTotalMemoryKilobytes_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getTotalMemoryKilobytesLong_0 1 1
JvmStatistics__m_getTotalMemoryMegabytesLong_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Long__new_1(jm_getTotalMemoryMegabytes_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getTotalMemoryMegabytesLong_0 1 1
JvmStatistics__m_getFreeMemoryBytesString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_getFreeMemoryBytesLong_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getFreeMemoryBytesString_0 1 1
JvmStatistics__m_getFreeMemoryKilobytesString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_getFreeMemoryKilobytesLong_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getFreeMemoryKilobytesString_0 1 1
JvmStatistics__m_getFreeMemoryMegabytesString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_getFreeMemoryMegabytesLong_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getFreeMemoryMegabytesString_0 1 1
JvmStatistics__m_getMaxMemoryBytesString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_getMaxMemoryBytesLong_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getMaxMemoryBytesString_0 1 1
JvmStatistics__m_getMaxMemoryKilobytesString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_getMaxMemoryKilobytesLong_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getMaxMemoryKilobytesString_0 1 1
JvmStatistics__m_getMaxMemoryMegabytesString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_getMaxMemoryMegabytesLong_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getMaxMemoryMegabytesString_0 1 1
JvmStatistics__m_getTotalMemoryBytesString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_getTotalMemoryBytesLong_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getTotalMemoryBytesString_0 1 1
JvmStatistics__m_getTotalMemoryKilobytesString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_getTotalMemoryKilobytesLong_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getTotalMemoryKilobytesString_0 1 1
JvmStatistics__m_getTotalMemoryMegabytesString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_getTotalMemoryMegabytesLong_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getTotalMemoryMegabytesString_0 1 1
JvmStatistics__m_getNumberOfThreads_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Thread__s_activeCount_0() )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getNumberOfThreads_0 1 1
JvmStatistics__m_getNumberOfThreadsLong_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Long__new_1(jm_getNumberOfThreads_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getNumberOfThreadsLong_0 1 1
JvmStatistics__m_getNumberOfThreadsString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_getNumberOfThreadsLong_0(this)) )); return
    (( 0 )); return
}
functions -M JvmStatistics__m_getNumberOfThreadsString_0 1 1
JvmStatistics__m_collectGarbage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_gc_0(JvmStatistics__uget_runtime(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JvmStatistics__m_collectGarbage_0 1 1

