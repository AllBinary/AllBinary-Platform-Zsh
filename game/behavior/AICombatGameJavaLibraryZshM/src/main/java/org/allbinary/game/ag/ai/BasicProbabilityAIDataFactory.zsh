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
# jpackage org.allbinary.game.ag.ai
# jclass BasicProbabilityAIDataFactory extends Object
typeset -gi BasicProbabilityAIDataFactory__sinit=0
BasicProbabilityAIDataFactory__clinit() {
    if (( (BasicProbabilityAIDataFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicProbabilityAIDataFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicProbabilityAIDataFactory__clinit 0 0
BasicProbabilityAIDataFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicProbabilityAIDataFactory__initFields 1 1
BasicProbabilityAIDataFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProbabilityAIDataFactory__initFields(this) )); return
}
functions -M BasicProbabilityAIDataFactory__init_0 1 1
BasicProbabilityAIDataFactory__new_0() {
    local -i this=0
    (( BasicProbabilityAIDataFactory__clinit() ))
    (( this = jnew(jcid_BasicProbabilityAIDataFactory, jsize_BasicProbabilityAIDataFactory) ))
    (( BasicProbabilityAIDataFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProbabilityAIDataFactory__new_0 0 0
BasicProbabilityAIDataFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_likelyhoodIntegerArray=0 l_smallIntegerSingletonFactory=0 l_repeatLikelyhoodIntegerArray=0 l_inputProbability=0
    (( l_likelyhoodIntegerArray = jr_newArray2(ji((Canvas__sget_KEY_NUM9() + 1)), 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 0, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 1, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 0, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 1, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 14)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 0, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 14)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 1, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 18)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 0, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 18)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 1, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 22)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 0, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 22)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 1, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 26)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 0, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 26)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 1, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 30)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 0, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 30)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 1, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 40)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_repeatLikelyhoodIntegerArray = jr_newArray(ji((Canvas__sget_KEY_NUM9() + 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_UP(), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_DOWN(), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_LEFT(), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_RIGHT(), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM7(), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM9(), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM1(), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputProbability = InputProbability__new_4(l_likelyhoodIntegerArray, l_repeatLikelyhoodIntegerArray, 42, NoTimeDelayHelper__sget_SINGLETON()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toHashtable_0(l_inputProbability) )); return
    (( 0 )); return
}
functions -M BasicProbabilityAIDataFactory__m_getInstance_0 1 1

