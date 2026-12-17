.class public Lorg/rcs/common/constants/MessageProviderConstants;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final ADDRESS:Ljava/lang/String; = "address"

.field public static final AUDIO_READ:Ljava/lang/String; = "rcs_audio_read"

.field public static final CHAT_TYPE:Ljava/lang/String; = "rcs_chat_type"

.field public static final CONST_CMDC_DELETE_CONTENT_URI:Landroid/net/Uri;

.field public static final CONST_CMDC_MESSAGE_INSERT_URI_INBOX:Landroid/net/Uri;

.field public static final CONST_CMDC_MESSAGE_INSERT_URI_QUEUED:Landroid/net/Uri;

.field public static final CONST_CMDC_MESSAGE_URI:Landroid/net/Uri;

.field public static final CONST_CMDC_THREAD_ID_CONTENT_URI:Landroid/net/Uri;

.field public static final CONST_DELETE_CONTENT_URI:Landroid/net/Uri;

.field public static final CONST_MESSAGE_INSERT_URI_INBOX:Landroid/net/Uri;

.field public static final CONST_MESSAGE_INSERT_URI_QUEUED:Landroid/net/Uri;

.field public static final CONST_MESSAGE_URI:Landroid/net/Uri;

.field public static final CONST_THREAD_ID_CONTENT_URI:Landroid/net/Uri;

.field public static final CONTRIBUTE_ID:Ljava/lang/String; = "rcs_contribution_id"

.field public static final CONVERSATION_ID:Ljava/lang/String; = "rcs_conversation_id"

.field public static final DATE_SENT:Ljava/lang/String; = "date_sent"

.field public static final DIRECTION:Ljava/lang/String; = "rcs_direction"

.field public static final DISPOSITION_TYPE:Ljava/lang/String; = "rcs_disposition_type"

.field public static final EMERGENCY_MESSAGE:Ljava/lang/String; = "rcs_emergency_message"

.field public static final FALL_BACK:Ljava/lang/String; = "rcs_fall_back"

.field public static final FILE_DOWNLOAD_STATE:Ljava/lang/String; = "rcs_download_state"

.field public static final FILE_DOWNLOAD_URL:Ljava/lang/String; = "rcs_file_download_url"

.field public static final FILE_EXPIRATION:Ljava/lang/String; = "rcs_file_expiration"

.field public static final FILE_IS_DOWNLOAD:Ljava/lang/String; = "rcs_is_download"

.field public static final FILE_NAME:Ljava/lang/String; = "rcs_file_name"

.field public static final FILE_PATH:Ljava/lang/String; = "rcs_file_path"

.field public static final FILE_PLAY_LENGTH:Ljava/lang/String; = "rcs_play_length"

.field public static final FILE_RECORD:Ljava/lang/String; = "rcs_file_record"

.field public static final FILE_SIZE:Ljava/lang/String; = "rcs_file_size"

.field public static final FILE_TRANSFERED:Ljava/lang/String; = "rcs_file_transfered"

.field public static final FILE_TRANSFER_ID:Ljava/lang/String; = "rcs_file_transfer_id"

.field public static final FILE_URI:Ljava/lang/String; = "rcs_file_uri"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final IS_5G_MESSAGE:Ljava/lang/String; = "rcs_is_5g_msg"

.field public static final IS_MAAP:Ljava/lang/String; = "rcs_is_maap"

.field public static final MESSAGE_ID:Ljava/lang/String; = "rcs_message_id"

.field public static final MESSAGE_STATUS:Ljava/lang/String; = "rcs_msg_state"

.field public static final MESSAGE_TYPE:Ljava/lang/String; = "rcs_msg_type"

.field public static final MIME_TYPE:Ljava/lang/String; = "rcs_mime_type"

.field public static final RCS_EXTEND_BODY:Ljava/lang/String; = "rcs_extend_body"

.field public static final SUB_ID:Ljava/lang/String; = "sub_id"

.field public static final SUGGEST_INFO:Ljava/lang/String; = "rcs_suggest_info"

.field public static final THREAD_ID:Ljava/lang/String; = "thread_id"

.field public static final THUMB_DOWNLOAD_URL:Ljava/lang/String; = "rcs_thumb_download_url"

.field public static final THUMB_EXPIRATION:Ljava/lang/String; = "rcs_thumb_expiration"

.field public static final THUMB_MIME_TYPE:Ljava/lang/String; = "rcs_thumb_mime_type"

.field public static final THUMB_PATH:Ljava/lang/String; = "rcs_thumb_path"

.field public static final TRAFFIC_TYPE:Ljava/lang/String; = "rcs_traffic_type"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://sms/queued"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/rcs/common/constants/MessageProviderConstants;->CONST_MESSAGE_INSERT_URI_QUEUED:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v0, "content://cmdc-sms/queued"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/rcs/common/constants/MessageProviderConstants;->CONST_CMDC_MESSAGE_INSERT_URI_QUEUED:Landroid/net/Uri;

    .line 16
    .line 17
    const-string v0, "content://sms/inbox"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/rcs/common/constants/MessageProviderConstants;->CONST_MESSAGE_INSERT_URI_INBOX:Landroid/net/Uri;

    .line 24
    .line 25
    const-string v0, "content://cmdc-sms/inbox"

    .line 26
    .line 27
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lorg/rcs/common/constants/MessageProviderConstants;->CONST_CMDC_MESSAGE_INSERT_URI_INBOX:Landroid/net/Uri;

    .line 32
    .line 33
    const-string v0, "content://sms"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lorg/rcs/common/constants/MessageProviderConstants;->CONST_MESSAGE_URI:Landroid/net/Uri;

    .line 40
    .line 41
    const-string v0, "content://cmdc-sms"

    .line 42
    .line 43
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lorg/rcs/common/constants/MessageProviderConstants;->CONST_CMDC_MESSAGE_URI:Landroid/net/Uri;

    .line 48
    .line 49
    const-string v0, "content://mms-sms/threadID"

    .line 50
    .line 51
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lorg/rcs/common/constants/MessageProviderConstants;->CONST_THREAD_ID_CONTENT_URI:Landroid/net/Uri;

    .line 56
    .line 57
    const-string v0, "content://cmdc-mms-sms/threadID"

    .line 58
    .line 59
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lorg/rcs/common/constants/MessageProviderConstants;->CONST_CMDC_THREAD_ID_CONTENT_URI:Landroid/net/Uri;

    .line 64
    .line 65
    const-string v0, "content://sms/conversations"

    .line 66
    .line 67
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lorg/rcs/common/constants/MessageProviderConstants;->CONST_DELETE_CONTENT_URI:Landroid/net/Uri;

    .line 72
    .line 73
    const-string v0, "content://cmdc-sms/conversations"

    .line 74
    .line 75
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lorg/rcs/common/constants/MessageProviderConstants;->CONST_CMDC_DELETE_CONTENT_URI:Landroid/net/Uri;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
