.class public Lorg/rcs/common/constants/Constants;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/common/constants/Constants$MaapResultCode;
    }
.end annotation


# static fields
.field public static final ACTION_DATA_SMS_RECEIVED:Ljava/lang/String; = "android.intent.action.DATA_SMS_RECEIVED"

.field public static final ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED:Ljava/lang/String; = "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED"

.field public static final ACTION_RCS_DM_STATE_CHANGED:Ljava/lang/String; = "org.rcs.service.bfl.dm.action.STATE_CHANGED"

.field public static final ACTION_RCS_REGISTER_STATE_CHANGED:Ljava/lang/String; = "org.rcs.service.bfl.sip.action.register.STATE_CHANGED"

.field public static final ACTION_RCS_TEST:Ljava/lang/String; = "org.rcs.service.action.TEST"

.field public static final ACTION_SHUTDOWN:Ljava/lang/String; = "android.intent.action.ACTION_SHUTDOWN"

.field public static final ACTION_SIM_STATE_CHANGED:Ljava/lang/String; = "android.intent.action.SIM_STATE_CHANGED"

.field public static final ACTION_UPDATE_TEST:Ljava/lang/String; = "org.rcs.service.action.UPDATE"

.field public static final CMDC_MMS_PKG_NAME:Ljava/lang/String; = "com.cmdc.mms"

.field public static final CONST_CAPABILITY_BINDER_CODE:I = 0x3ec

.field public static final CONST_CONFIG_BINDER_CODE:I = 0x3e8

.field public static final CONST_DM_BINDER_CODE:I = 0x3ee

.field public static final CONST_IM_BINDER_CODE:I = 0x3ea

.field public static final CONST_MAAP_BINDER_CODE:I = 0x3eb

.field public static final CONST_RCS_RUNNER_TEST_CLOSE:I = 0x0

.field public static final CONST_RCS_RUNNER_TEST_OPEN:I = 0x1

.field public static final CONST_RCS_TEST_CLOSE:I = 0x0

.field public static final CONST_RCS_TEST_OPEN:I = 0x1

.field public static final CONST_REGISTER_BINDER_CODE:I = 0x3e9

.field public static final CONST_UPDATE_BINDER_CODE:I = 0x3ed

.field public static final EXTRA_UPDATE_TEST_SWITCH:Ljava/lang/String; = "update_test_switch"

.field public static final INVALID_INDEX:I = -0x1

.field public static final IS_TEST_ENV_FLASE:Z = false

.field public static final IS_TEST_ENV_TRUE:Z = true

.field public static final KEY_CODE:Ljava/lang/String; = "code"

.field public static final KEY_DM_STATE:Ljava/lang/String; = "dm_state"

.field public static final KEY_IS_PRINT_LOG:Ljava/lang/String; = "key_print_log"

.field public static final KEY_IS_WRITE_FILE:Ljava/lang/String; = "key_write_file"

.field public static final KEY_LOG_LEVEL:Ljava/lang/String; = "level"

.field public static final KEY_REASON:Ljava/lang/String; = "reason"

.field public static final KEY_REGISTER_STATE:Ljava/lang/String; = "register_state"

.field public static final KEY_RUNNER_TEST_SWITCH:Ljava/lang/String; = "key_runner_test_switch"

.field public static final KEY_STACK_LOG_LEVEL:Ljava/lang/String; = "stack_level"

.field public static final KEY_SUBID:Ljava/lang/String; = "subid"

.field public static final KEY_TEST_SWITCH:Ljava/lang/String; = "key_test_switch"

.field public static final LINK_STATE_CHANGED:Ljava/lang/String; = "link state changed"

.field public static final LINK_STATE_CODE:I = -0x44c

.field public static final LOCAL_BLACKLIST_CHATBOT:I = 0x2

.field public static final LOCAL_DISTUR_CHATBOT:I = 0x3

.field public static final LOG_LEVEL_ACTION:Ljava/lang/String; = "org.rcs.service.action.SET_LOG_LEVEL"

.field public static final NET_BLACKLIST_CHATBOT:I = 0x1

.field public static final NET_CRITICAL_CHATBOT:I = 0x0

.field public static final RCS_ALARM_ALLOW_WHILE_IDLE_TYPE:I = 0x2

.field public static final RCS_ALARM_CLOCK_TYPE:I = 0x1

.field public static final RCS_DEFAULT_ALARM_TYPE:I = 0x0

.field public static final RCS_RECEIVE_BROADCAST_PERMISSION:Ljava/lang/String; = "org.rcs.service.permission.RECEIVE_BROADCAST"

.field public static final RCS_SERVICE_ACTION:Ljava/lang/String; = "org.rcs.service.isl.RcsService"

.field public static final RCS_SERVICE_CLASS:Ljava/lang/String; = "org.rcs.service.isl.RcsService"

.field public static final RCS_SERVICE_PGK:Ljava/lang/String; = "org.rcs.service"

.field public static final RCS_SERVICE_PREF:Ljava/lang/String; = "rcs_service_pref"

.field public static final VALUE_DM_NEED_PS_ACCESS:Ljava/lang/String; = "needpsaccess"

.field public static final VALUE_REGISTER_STATE_OFFLINE:I = -0x1

.field public static final VALUE_REGISTER_STATE_ONLINE:I = 0x1

.field public static final VALUE_REGISTER_STATE_REGISTERING:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
