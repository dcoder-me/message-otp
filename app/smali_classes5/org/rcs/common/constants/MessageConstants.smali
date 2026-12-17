.class public Lorg/rcs/common/constants/MessageConstants;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/common/constants/MessageConstants$Actions;
    }
.end annotation


# static fields
.field public static final CONSTANT_AUDIO_MAX_PLAY_LENGTH:I = 0x3c

.field public static final CONSTANT_FILE_MAX_SIZE:I = 0x7d000

.field public static final CONSTANT_VIDEO_MAX_PLAY_LENGTH:I = 0x5a

.field public static final CONST_DELIVERY_STATUS:I = 0x64

.field public static final CONST_DISPOSITION_NOTIFICATION_DELIVERED:Ljava/lang/String; = "delivered"

.field public static final CONST_DISPOSITION_NOTIFICATION_DISPLAYED:Ljava/lang/String; = "displayed"

.field public static final CONST_DISPOSITION_NOTIFICATION_ERROR:Ljava/lang/String; = "error"

.field public static final CONST_DISPOSITION_NOTIFICATION_FAILED:Ljava/lang/String; = "failed"

.field public static final CONST_DISPOSITION_NOTIFICATION_FORWARDED:Ljava/lang/String; = "forwarded"

.field public static final CONST_DISPOSITION_NOTIFICATION_LEGACY_ERROR:Ljava/lang/String; = "error"

.field public static final CONST_DISPOSITION_NOTIFICATION_LEGACY_MMS:Ljava/lang/String; = "legacy-mms"

.field public static final CONST_DISPOSITION_NOTIFICATION_LEGACY_SMS:Ljava/lang/String; = "legacy-sms"

.field public static final CONST_DOWNLOAD_ERROR_FILE_EXPIRED:I = 0x19a

.field public static final CONST_DOWNLOAD_ERROR_FILE_NOT_EXIST:I = 0x194

.field public static final CONST_DOWNLOAD_ERROR_RANGE_NOT_STAISFIABLE:I = 0x1a0

.field public static final CONST_ERROR_CODE_CHATBOT_WARNING_IDENTIFICATION:I = -0x11

.field public static final CONST_ERROR_CODE_CONTACTS_ILLEGAL:I = -0xe

.field public static final CONST_ERROR_CODE_CONTENT_IS_EMPTY:I = -0xf

.field public static final CONST_ERROR_CODE_DEFAULT:I = -0x1

.field public static final CONST_ERROR_CODE_FILE_NAME_TOO_LONG:I = -0x12

.field public static final CONST_ERROR_CODE_FILE_NOT_EXIST:I = -0x5

.field public static final CONST_ERROR_CODE_LATITUDE_OR_LONGITUDE:I = -0x10

.field public static final CONST_ERROR_CODE_NOT_SUPPORT_FILE:I = -0x4

.field public static final CONST_ERROR_CODE_NULL_FILE:I = -0xd

.field public static final CONST_ERROR_CODE_OVER_MAX_AUDIO_PLAY_LENGTH:I = -0x7

.field public static final CONST_ERROR_CODE_OVER_MAX_FILE_SIZE:I = -0x2

.field public static final CONST_ERROR_CODE_OVER_MAX_FT_NUMBERS:I = -0xa

.field public static final CONST_ERROR_CODE_OVER_MAX_NUMBERS:I = -0x9

.field public static final CONST_ERROR_CODE_OVER_MAX_TEXT_SIZE:I = -0x3

.field public static final CONST_ERROR_CODE_OVER_MAX_VIDEO_PLAY_LENGTH:I = -0x8

.field public static final CONST_ERROR_CODE_PERMISSION:I = -0x6

.field public static final CONST_ERROR_CODE_SEND_BLACKLIST:I = -0xb

.field public static final CONST_ERROR_CODE_UNKNOWN:I = -0xc

.field public static final CONST_FILE_STATE_DOWNLOADING:I = -0x4000

.field public static final CONST_FILE_STATE_DOWNLOAD_FAILURE:I = -0x10000

.field public static final CONST_FILE_STATE_DOWNLOAD_FILE_EXIST:I = -0x4001

.field public static final CONST_FILE_STATE_DOWNLOAD_FILE_NOT_REGISTER:I = -0x4002

.field public static final CONST_FILE_STATE_DOWNLOAD_PAUSE:I = -0x64

.field public static final CONST_FILE_STATE_DOWNLOAD_SUCCESS:I = -0x8000

.field public static final CONST_FILE_STATE_START_DOWNLOAD:I = -0x2000

.field public static final CONST_MESSAGE_CHAT_O2M:I = 0x1

.field public static final CONST_MESSAGE_CHAT_O2O:I = 0x0

.field public static final CONST_MESSAGE_STATUS_ALREADY_READ:I = -0x40

.field public static final CONST_MESSAGE_STATUS_BURNED:I = -0x80

.field public static final CONST_MESSAGE_STATUS_FORWARDED:I = -0x1000

.field public static final CONST_MESSAGE_STATUS_LEGACY_ERROR:I = -0x800

.field public static final CONST_MESSAGE_STATUS_LEGACY_MMS:I = -0x400

.field public static final CONST_MESSAGE_STATUS_LEGACY_SMS:I = -0x200

.field public static final CONST_MESSAGE_STATUS_PAUSED:I = 0x10

.field public static final CONST_MESSAGE_STATUS_SENDING:I = 0x40

.field public static final CONST_MESSAGE_STATUS_SEND_FAIL:I = 0x80

.field public static final CONST_MESSAGE_STATUS_SEND_RECEIVED:I = -0x100

.field public static final CONST_MESSAGE_STATUS_SEND_SUCCESS:I = 0x0

.field public static final CONST_MESSAGE_STATUS_SENT:I = 0x20

.field public static final CONST_MESSAGE_STATUS_UNREAD:I = -0x20

.field public static final CONST_MESSAGE_SUBTYPE_CHATBOT_RESPONSE_ACTION:I = 0x2

.field public static final CONST_MESSAGE_SUBTYPE_CHATBOT_RESPONSE_DEVICEINFO:I = 0x3

.field public static final CONST_MESSAGE_SUBTYPE_CHATBOT_RESPONSE_REPLY:I = 0x1

.field public static final CONST_MESSAGE_TYPE_AUDIO:I = 0x4

.field public static final CONST_MESSAGE_TYPE_CHANGE_LOG_LEVEL:I = 0xe

.field public static final CONST_MESSAGE_TYPE_CHANGE_LOG_OUTPUT:I = 0x11

.field public static final CONST_MESSAGE_TYPE_CHATBOT_RESPONSE:I = 0x9

.field public static final CONST_MESSAGE_TYPE_CHATBOT_SPAM:I = 0xa

.field public static final CONST_MESSAGE_TYPE_DOCUMENT:I = 0x7

.field public static final CONST_MESSAGE_TYPE_IMAGE:I = 0x2

.field public static final CONST_MESSAGE_TYPE_LOCATION:I = 0x5

.field public static final CONST_MESSAGE_TYPE_PHONE_SLEEP:I = 0xf

.field public static final CONST_MESSAGE_TYPE_PHONE_WAKEUP:I = 0x10

.field public static final CONST_MESSAGE_TYPE_RECORD_AUDIO:I = 0xc

.field public static final CONST_MESSAGE_TYPE_RECORD_VIDEO:I = 0xd

.field public static final CONST_MESSAGE_TYPE_REPORT:I = 0xb

.field public static final CONST_MESSAGE_TYPE_RICH_MEDIA:I = 0x8

.field public static final CONST_MESSAGE_TYPE_TEXT:I = 0x1

.field public static final CONST_MESSAGE_TYPE_VCARD:I = 0x6

.field public static final CONST_MESSAGE_TYPE_VIDEO:I = 0x3

.field public static final CONST_OK_CODE_DEFAULT:I = 0x0

.field public static final CONST_REPORT_STATUS_BURNED:I = 0x2

.field public static final CONST_REPORT_STATUS_DELIVERED:I = 0x1

.field public static final CONST_REPORT_STATUS_DISPLAYED:I = 0x3

.field public static final CONST_SEND_CODE_NOT_SAVE_DB:I = 0x1

.field public static final CONST_SEND_CODE_WAITING_QUEUE:I = 0x2

.field public static final CONST_SEND_FALLBACK_SMS:I = 0x1

.field public static final CONST_SEND_POLICY_NOT_FORWARD_SMS:I = 0x2

.field public static final CONST_SUPPORT_FILE_NAME_LENGTH:I = 0xff

.field public static final CONS_MESSAGE_DIRECTION_RECEIVE:I = 0x1

.field public static final CONS_MESSAGE_DIRECTION_SEND:I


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
