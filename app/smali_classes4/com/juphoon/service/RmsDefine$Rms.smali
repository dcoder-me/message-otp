.class public final Lcom/juphoon/service/RmsDefine$Rms;
.super Ljava/lang/Object;
.source "RmsDefine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/service/RmsDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rms"
.end annotation


# static fields
.field public static final ADDRESS:Ljava/lang/String; = "rms_address"

.field public static final BLOCKED:Ljava/lang/String; = "blocked"

.field public static final BODY:Ljava/lang/String; = "rms_body"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final CONTENT_URI_LOG:Landroid/net/Uri;

.field public static final CONTRIBUTION_ID:Ljava/lang/String; = "contribution_id"

.field public static final CONVERSATION_ID:Ljava/lang/String; = "conversation_id"

.field public static final DATE:Ljava/lang/String; = "date"

.field public static final DATE_SENT:Ljava/lang/String; = "date_sent"

.field public static final DEFAULT_SORT_ORDER:Ljava/lang/String; = "date DESC"

.field public static final ERROR_CODE:Ljava/lang/String; = "rms_error_code"

.field public static final FILE_DURATION:Ljava/lang/String; = "file_duration"

.field public static final FILE_EXPIRE:Ljava/lang/String; = "file_expire"

.field public static final FILE_NAME:Ljava/lang/String; = "file_name"

.field public static final FILE_PATH:Ljava/lang/String; = "file_path"

.field public static final FILE_SIZE:Ljava/lang/String; = "file_size"

.field public static final FILE_TYPE:Ljava/lang/String; = "file_type"

.field public static final GROUP_CHAT_ID:Ljava/lang/String; = "group_chat_id"

.field public static final IMDN_STATUS:Ljava/lang/String; = "imdn_status"

.field public static final IMDN_STRING:Ljava/lang/String; = "imdn_string"

.field public static final IMDN_TYPE:Ljava/lang/String; = "imdn_type"

.field public static final LOCKED:Ljava/lang/String; = "locked"

.field public static final MEDIA_PLAYED:Ljava/lang/String; = "media_played"

.field public static final MESSAGE_TYPE:Ljava/lang/String; = "rms_message_type"

.field public static final MESSAGE_TYPE_ALL:I = 0x0

.field public static final MESSAGE_TYPE_DRAFT:I = 0x3

.field public static final MESSAGE_TYPE_FAILED:I = 0x5

.field public static final MESSAGE_TYPE_INBOX:I = 0x1

.field public static final MESSAGE_TYPE_MMS:I = -0x2

.field public static final MESSAGE_TYPE_OUTBOX:I = 0x4

.field public static final MESSAGE_TYPE_QUEUED:I = 0x6

.field public static final MESSAGE_TYPE_SENT:I = 0x2

.field public static final MESSAGE_TYPE_SMS:I = -0x1

.field public static final MESSAGE_TYPE_TRASH:I = 0x7

.field public static final MIX_TYPE:Ljava/lang/String; = "mix_type"

.field public static final MIX_TYPE_AT:I = 0x8

.field public static final MIX_TYPE_CC:I = 0x1

.field public static final MIX_TYPE_COMMON:I = 0x0

.field public static final MIX_TYPE_DIRECT:I = 0x2

.field public static final MIX_TYPE_SILENCE:I = 0x4

.field public static final PA_UUID:Ljava/lang/String; = "pa_uuid"

.field public static final READ:Ljava/lang/String; = "read"

.field public static final RMS_EXTRA:Ljava/lang/String; = "rms_extra"

.field public static final RMS_MESSAGE_TYPE_CARD:I = 0xc

.field public static final RMS_MESSAGE_TYPE_FILE:I = 0x6

.field public static final RMS_MESSAGE_TYPE_GEO:I = 0x4

.field public static final RMS_MESSAGE_TYPE_IMAGE:I = 0x1

.field public static final RMS_MESSAGE_TYPE_PA_XML:I = 0xe

.field public static final RMS_MESSAGE_TYPE_SYSTEM:I = 0x64

.field public static final RMS_MESSAGE_TYPE_TEXT:I = 0x0

.field public static final RMS_MESSAGE_TYPE_VCARD:I = 0x5

.field public static final RMS_MESSAGE_TYPE_VIDEO:I = 0x3

.field public static final RMS_MESSAGE_TYPE_VOICE:I = 0x2

.field public static final SEEN:Ljava/lang/String; = "seen"

.field public static final SMS_ID:Ljava/lang/String; = "sms_id"

.field public static final STATUS:Ljava/lang/String; = "rms_status"

.field public static final STATUS_CANCELLED:I = 0x6

.field public static final STATUS_DISPLAYED:I = 0x5

.field public static final STATUS_FAIL:I = 0x2

.field public static final STATUS_INIT:I = 0x0

.field public static final STATUS_LEGACYMMS:I = 0x9

.field public static final STATUS_LEGACYSMS:I = 0x8

.field public static final STATUS_PAUSED:I = 0xa

.field public static final STATUS_PENDING:I = 0x1

.field public static final STATUS_RECEIVED:I = 0x4

.field public static final STATUS_SUCC:I = 0x3

.field public static final STATUS_UPLOAD:I = 0x7

.field public static final SUB_ID:Ljava/lang/String; = "sub_id"

.field public static final THREAD_ID:Ljava/lang/String; = "thread_id"

.field public static final THUMB_PATH:Ljava/lang/String; = "thumb_path"

.field public static final TIMESTAMP:Ljava/lang/String; = "timestamp"

.field public static final TRANS_ID:Ljava/lang/String; = "trans_id"

.field public static final TRANS_SIZE:Ljava/lang/String; = "trans_size"

.field public static final TYPE:Ljava/lang/String; = "rms_type"

.field public static final _ID:Ljava/lang/String; = "_id"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://rms"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v0, "content://rms/rms_log"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI_LOG:Landroid/net/Uri;

    .line 16
    .line 17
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

.method public static isOutgoingFolder(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public static query(Landroid/content/ContentResolver;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 1
    sget-object v1, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    const-string v5, "date DESC"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static query(Landroid/content/ContentResolver;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 2
    sget-object v1, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI:Landroid/net/Uri;

    if-nez p3, :cond_0

    const-string p3, "date DESC"

    :cond_0
    move-object v5, p3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
