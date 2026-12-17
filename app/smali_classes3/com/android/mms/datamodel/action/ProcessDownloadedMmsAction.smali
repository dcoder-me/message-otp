.class public Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "ProcessDownloadedMmsAction.java"


# static fields
.field private static final BUNDLE_MMS_URI:Ljava/lang/String; = "mms_uri"

.field private static final BUNDLE_RAW_TELEPHONY_STATUS:Ljava/lang/String; = "raw_status"

.field public static final BUNDLE_REQUEST_STATUS:Ljava/lang/String; = "request_status"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_AUTO_DOWNLOAD:Ljava/lang/String; = "auto_download"

.field private static final KEY_CONTENT_LOCATION:Ljava/lang/String; = "content_location"

.field private static final KEY_CONTENT_URI:Ljava/lang/String; = "content_uri"

.field private static final KEY_CONVERSATION_ID:Ljava/lang/String; = "conversation_id"

.field private static final KEY_DOWNLOADED_BY_PLATFORM:Ljava/lang/String; = "downloaded_by_platform"

.field private static final KEY_HTTP_STATUS_CODE:Ljava/lang/String; = "http_status_code"

.field public static final KEY_MESSAGE_ID:Ljava/lang/String; = "message_id"

.field private static final KEY_MMS_URI:Ljava/lang/String; = "mms_uri"

.field private static final KEY_NOTIFICATION_URI:Ljava/lang/String; = "notification_uri"

.field private static final KEY_PARTICIPANT_ID:Ljava/lang/String; = "participant_id"

.field private static final KEY_RAW_STATUS:Ljava/lang/String; = "raw_status"

.field private static final KEY_RECEIVED_TIMESTAMP:Ljava/lang/String; = "received_timestamp"

.field private static final KEY_RESULT_CODE:Ljava/lang/String; = "result_code"

.field private static final KEY_RETRY_DOWNLOAD_COUNT:Ljava/lang/String; = "key_retry_download_count"

.field private static final KEY_RETRY_DOWNLOAD_MESSAGE_ID:Ljava/lang/String; = "key_retry_download_message_id"

.field private static final KEY_SEND_DEFERRED_RESP_STATUS:Ljava/lang/String; = "send_deferred_resp_status"

.field private static final KEY_STATUS:Ljava/lang/String; = "status"

.field private static final KEY_STATUS_IF_FAILED:Ljava/lang/String; = "status_if_failed"

.field private static final KEY_SUB_ID:Ljava/lang/String; = "sub_id"

.field private static final KEY_SUB_PHONE_NUMBER:Ljava/lang/String; = "sub_phone_number"

.field private static final KEY_TRANSACTION_ID:Ljava/lang/String; = "transaction_id"

.field private static final MAX_RETRY_DOWNLOAD_COUNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MessagingAppDataModel"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/datamodel/action/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private clearRetryDownloadCount()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/b;->d()Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "key_retry_download_message_id"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lp1/f;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "key_retry_download_count"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lp1/f;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static getMmsTextBlockedTypeWrapper(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;J)I
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    invoke-static {v2, v1, v5, v3, v4}, Lcom/oplus/mms/framework/api/smartmms/a;->l(Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    new-instance v14, Lwh/a;

    .line 14
    .line 15
    const-string v12, ""

    .line 16
    .line 17
    const-string v13, ""

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v7, 0x3

    .line 21
    const-string v8, ""

    .line 22
    .line 23
    const-string v9, ""

    .line 24
    .line 25
    const-string v10, ""

    .line 26
    .line 27
    const-string v11, ""

    .line 28
    .line 29
    move-object v0, v14

    .line 30
    move/from16 v4, p3

    .line 31
    .line 32
    invoke-direct/range {v0 .. v13}, Lwh/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILfs/r;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    move-object v1, p0

    .line 37
    invoke-static {p0, v0, v14}, Lcom/oplus/mms/utils/q;->u(Landroid/content/Context;ILwh/a;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method private ifNeedRecordCollectUserData(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getPartDataList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lhi/c;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {p1}, Lhi/c;->isAudio()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Lhi/c;->isMedia()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Lhi/c;->isImage()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Lhi/c;->isVideo()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Lhi/c;->isFileType()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    :cond_2
    const/16 p0, 0x1f7

    .line 57
    .line 58
    invoke-static {p0}, Lph/d;->c(I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method private needRetryDownload(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->d()Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    const-string v2, "key_retry_download_message_id"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lp1/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    const-string v4, "key_retry_download_count"

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, v4, p1}, Lp1/f;->c(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-ge v1, v2, :cond_0

    .line 33
    .line 34
    add-int/2addr v1, v3

    .line 35
    invoke-virtual {v0, v4, v1}, Lp1/f;->i(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;->clearRetryDownloadCount()V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v0, "ProcessDownloadedMmsAction: already retry download times : "

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v0, "MessagingAppDataModel"

    .line 60
    .line 61
    invoke-static {v0, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_1
    invoke-virtual {v0, v2, p1}, Lp1/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4, v3}, Lp1/f;->i(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return v3
.end method

.method public static processDownloadActionFailure(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string v2, "downloaded_by_platform"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v2, "message_id"

    .line 24
    .line 25
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "status"

    .line 29
    .line 30
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string p0, "raw_status"

    .line 34
    .line 35
    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string p0, "conversation_id"

    .line 39
    .line 40
    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "participant_id"

    .line 44
    .line 45
    invoke-virtual {v1, p0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p0, "status_if_failed"

    .line 49
    .line 50
    invoke-virtual {v1, p0, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string p0, "sub_id"

    .line 54
    .line 55
    invoke-virtual {v1, p0, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string p0, "transaction_id"

    .line 59
    .line 60
    invoke-virtual {v1, p0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static processMessageDownloadFastFailed(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v2, "downloaded_by_platform"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v2, "message_id"

    .line 27
    .line 28
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "result_code"

    .line 32
    .line 33
    invoke-virtual {v1, p0, p10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string p0, "notification_uri"

    .line 37
    .line 38
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "sub_id"

    .line 42
    .line 43
    invoke-virtual {v1, p0, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string p0, "sub_phone_number"

    .line 47
    .line 48
    invoke-virtual {v1, p0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "content_location"

    .line 52
    .line 53
    invoke-virtual {v1, p0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "auto_download"

    .line 57
    .line 58
    invoke-virtual {v1, p0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string p0, "conversation_id"

    .line 62
    .line 63
    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "participant_id"

    .line 67
    .line 68
    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "status_if_failed"

    .line 72
    .line 73
    invoke-virtual {v1, p0, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-string p0, "transaction_id"

    .line 77
    .line 78
    invoke-virtual {v1, p0, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static processMessageDownloaded(ILandroid/os/Bundle;)V
    .locals 14

    .line 1
    const-string v0, "message_id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "content_uri"

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/net/Uri;

    .line 14
    .line 15
    const-string v4, "notification_uri"

    .line 16
    .line 17
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Landroid/net/Uri;

    .line 22
    .line 23
    const-string v6, "conversation_id"

    .line 24
    .line 25
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v8, "participant_id"

    .line 30
    .line 31
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v7}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v9}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1, v1}, Lcom/oplus/mms/tool/statistic/z;->h(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v10, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;

    .line 54
    .line 55
    invoke-direct {v10}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v11, v10, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 59
    .line 60
    const-string v12, "downloaded_by_platform"

    .line 61
    .line 62
    const/4 v13, 0x1

    .line 63
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "result_code"

    .line 70
    .line 71
    invoke-virtual {v11, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const-string p0, "android.telephony.extra.MMS_HTTP_STATUS"

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const-string v0, "http_status_code"

    .line 82
    .line 83
    invoke-virtual {v11, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, -0x1

    .line 93
    const-string v0, "sub_id"

    .line 94
    .line 95
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {v11, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const-string p0, "sub_phone_number"

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v11, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string p0, "transaction_id"

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v11, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "content_location"

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v11, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string p0, "auto_download"

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v11, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string p0, "received_timestamp"

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-virtual {v11, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string p0, "status_if_failed"

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {v11, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static sendDeferredRespStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v2, "message_id"

    .line 9
    .line 10
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "transaction_id"

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "content_location"

    .line 19
    .line 20
    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "send_deferred_resp_status"

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string p0, "sub_id"

    .line 30
    .line 31
    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method protected doBackgroundWork()Landroid/os/Bundle;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/datamodel/DataModelException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v3, "sub_id"

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget-object v0, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v3, "message_id"

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v6, "transaction_id"

    .line 31
    .line 32
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v3, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string v7, "content_location"

    .line 39
    .line 40
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v3, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string v8, "send_deferred_resp_status"

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-virtual {v3, v8, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v8, 0x0

    .line 54
    const-string v10, "MessagingAppDataModel"

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "DownloadMmsAction: Auto-download of message "

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, " failed; sending DEFERRED NotifyRespInd"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v10, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "UTF-8"

    .line 84
    .line 85
    invoke-static {v6, v0}, Lcom/android/mms/sms/i;->A0(Ljava/lang/String;Ljava/lang/String;)[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v1, 0x83

    .line 90
    .line 91
    invoke-static {v2, v5, v0, v7, v1}, Lcom/android/mms/sms/i;->x0(Landroid/content/Context;I[BLjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    return-object v8

    .line 95
    :cond_0
    iget-object v3, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 96
    .line 97
    const-string v11, "downloaded_by_platform"

    .line 98
    .line 99
    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const-string v12, "mms_uri"

    .line 104
    .line 105
    const-string v13, "raw_status"

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    iget-object v3, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 110
    .line 111
    const-string v11, "result_code"

    .line 112
    .line 113
    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/4 v11, 0x2

    .line 118
    if-ne v3, v4, :cond_4

    .line 119
    .line 120
    iget-object v0, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 121
    .line 122
    const-string v3, "content_uri"

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/net/Uri;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/android/mms/datamodel/MmsFileProvider;->i(Landroid/net/Uri;)Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :try_start_0
    invoke-static {v3}, Lcom/google/common/io/g;->b(Ljava/io/File;)[B

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object v4, v0

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v14, "ProcessDownloadedMmsAction: Error reading MMS download file : "

    .line 147
    .line 148
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v10, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catch_1
    const-string v0, "ProcessDownloadedMmsAction: MMS download file not found"

    .line 163
    .line 164
    invoke-static {v10, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    move-object v0, v8

    .line 168
    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_1

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 175
    .line 176
    .line 177
    :cond_1
    if-eqz v0, :cond_3

    .line 178
    .line 179
    invoke-static {v0, v5}, Lcom/android/mms/sms/g;->c([BI)Lj1/w;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-static {}, Lcom/android/mms/sms/i;->h0()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_2

    .line 188
    .line 189
    invoke-static {v0, v14}, Lcom/android/mms/sms/i;->w([BLj1/f;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    if-eqz v14, :cond_3

    .line 193
    .line 194
    iget-object v0, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 195
    .line 196
    const-string v3, "notification_uri"

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v3, v0

    .line 203
    check-cast v3, Landroid/net/Uri;

    .line 204
    .line 205
    iget-object v0, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 206
    .line 207
    const-string v4, "sub_phone_number"

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v4, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 214
    .line 215
    const-string v8, "auto_download"

    .line 216
    .line 217
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    iget-object v4, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 222
    .line 223
    const-string v9, "received_timestamp"

    .line 224
    .line 225
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const-wide/16 v15, 0x3e8

    .line 238
    .line 239
    move-object/from16 v17, v12

    .line 240
    .line 241
    mul-long v11, v9, v15

    .line 242
    .line 243
    invoke-virtual {v4, v11, v12}, Lcom/android/mms/datamodel/g0;->q(J)V

    .line 244
    .line 245
    .line 246
    move v4, v5

    .line 247
    move-object v5, v0

    .line 248
    move-object v11, v14

    .line 249
    invoke-static/range {v2 .. v11}, Lcom/android/mms/sms/i;->b0(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLj1/w;)Lcom/android/mms/sms/i$d;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget v11, v0, Lcom/android/mms/sms/i$d;->a:I

    .line 254
    .line 255
    iget v9, v0, Lcom/android/mms/sms/i$d;->b:I

    .line 256
    .line 257
    iget-object v8, v0, Lcom/android/mms/sms/i$d;->c:Landroid/net/Uri;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_3
    move-object/from16 v17, v12

    .line 261
    .line 262
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;->clearRetryDownloadCount()V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_4
    move-object/from16 v17, v12

    .line 267
    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v4, "ProcessDownloadedMmsAction: Platform returned error resultCode: "

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v10, v2}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 289
    .line 290
    const-string v4, "http_status_code"

    .line 291
    .line 292
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-static {v3, v2}, Lcom/android/mms/sms/g;->b(II)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    const/4 v3, 0x1

    .line 301
    if-ne v2, v3, :cond_5

    .line 302
    .line 303
    invoke-direct {v1, v0}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;->needRetryDownload(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_5

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_5
    move v11, v2

    .line 311
    :goto_3
    move-object/from16 v1, v17

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_6
    move-object/from16 v17, v12

    .line 315
    .line 316
    iget-object v0, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 317
    .line 318
    const-string v2, "status"

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    iget-object v0, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 325
    .line 326
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    iget-object v0, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 331
    .line 332
    move-object/from16 v1, v17

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object v8, v0

    .line 339
    check-cast v8, Landroid/net/Uri;

    .line 340
    .line 341
    :goto_4
    new-instance v0, Landroid/os/Bundle;

    .line 342
    .line 343
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v2, "request_status"

    .line 347
    .line 348
    invoke-virtual {v0, v2, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v13, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 355
    .line 356
    .line 357
    return-object v0
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method protected processBackgroundFailure()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "send_deferred_resp_status"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MessagingAppDataModel"

    .line 13
    .line 14
    const-string v0, "ProcessDownloadedMmsAction: Exception while sending deferred NotifyRespInd"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, v2, v1}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;->processResult(IILandroid/net/Uri;)Lcom/android/mms/datamodel/data/MessageData;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {v0, p0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->scheduleProcessPendingMessagesAction(ZLcom/android/mms/datamodel/action/Action;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method protected processBackgroundResponse(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 5
    .line 6
    const-string p1, "send_deferred_resp_status"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v1, "request_status"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "raw_status"

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, "mms_uri"

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/net/Uri;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string v4, "auto_download"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string v5, "message_id"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0, v1, v2, p1}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;->processResult(IILandroid/net/Uri;)Lcom/android/mms/datamodel/data/MessageData;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-object v2, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 57
    .line 58
    const-string v5, "sub_id"

    .line 59
    .line 60
    const/4 v10, -0x1

    .line 61
    invoke-virtual {v2, v5, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v11, 0x2

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    if-nez v9, :cond_1

    .line 69
    .line 70
    if-ne v1, v11, :cond_1

    .line 71
    .line 72
    iget-object v2, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 73
    .line 74
    const-string v5, "transaction_id"

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v5, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 81
    .line 82
    const-string v7, "content_location"

    .line 83
    .line 84
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v4, v2, v5, v6}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;->sendDeferredRespStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const/4 v12, 0x1

    .line 92
    const/4 v13, 0x0

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v9, :cond_2

    .line 104
    .line 105
    invoke-static {v2, v4}, Lcom/android/mms/datamodel/e;->W0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move-object v3, v9

    .line 111
    :goto_0
    if-eqz v3, :cond_7

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/MessageData;->getParticipantId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v2, v4}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v2, v3}, Lcom/android/mms/datamodel/action/d;->c(Ljava/lang/String;Lcom/android/mms/datamodel/data/ParticipantData;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    if-eqz v9, :cond_4

    .line 130
    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    move v3, v12

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move v3, v13

    .line 136
    :goto_1
    if-eqz v9, :cond_5

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getBlockedType()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    move v8, v12

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move v8, v13

    .line 147
    :goto_2
    if-eqz v3, :cond_6

    .line 148
    .line 149
    invoke-virtual {v9}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    iget-object v2, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 155
    .line 156
    const-string v4, "conversation_id"

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_3
    const/4 v5, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    move v4, v1

    .line 165
    invoke-static/range {v2 .. v8}, Lcom/android/mms/datamodel/action/d;->d(Ljava/lang/String;ZIZIZZ)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    move v12, v13

    .line 172
    :goto_5
    invoke-static {v12, p0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->scheduleProcessPendingMessagesAction(ZLcom/android/mms/datamodel/action/Action;)V

    .line 173
    .line 174
    .line 175
    if-eqz v12, :cond_9

    .line 176
    .line 177
    if-ne v1, v11, :cond_9

    .line 178
    .line 179
    const/16 p0, 0x40

    .line 180
    .line 181
    invoke-static {v13, v0, v10, p0}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 182
    .line 183
    .line 184
    :cond_9
    return-object v9
.end method

.method public processResult(IILandroid/net/Uri;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    const-string v2, "sync_mms_lower_bound"

    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/mms/b;->c()Landroid/content/Context;

    move-result-object v11

    .line 2
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v4, "message_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 3
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v4, "notification_uri"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    .line 4
    iget-object v4, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v5, "conversation_id"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 5
    iget-object v4, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v5, "participant_id"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v5, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v6, "status_if_failed"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 7
    iget-object v6, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v7, "sub_id"

    const/4 v8, -0x1

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    .line 8
    invoke-static {v12}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ProcessDownloadedMmsAction: Processed MMS download of message "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "; status is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static/range {p1 .. p1}, Lcom/android/mms/sms/i;->P(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 11
    const-string v15, "MessagingAppDataModel"

    invoke-static {v15, v6}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-nez v1, :cond_0

    if-eqz p3, :cond_0

    .line 12
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v11, v6, v3, v9, v9}, Lcom/oplus/mms/foundation/libutil/database/c;->a(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 13
    invoke-static/range {p3 .. p3}, Lcom/android/mms/sms/i;->l0(Landroid/net/Uri;)Lcom/android/mms/sms/DatabaseMessages$MmsMessage;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v9

    .line 14
    :goto_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    move-result-object v10

    .line 15
    invoke-virtual {v10}, Lcom/android/mms/datamodel/q;->a()V

    const/4 v7, 0x0

    if-eqz v6, :cond_b

    .line 16
    :try_start_0
    invoke-static {v6}, Lcom/oplus/mms/utils/o0;->a(Lcom/android/mms/sms/DatabaseMessages$MmsMessage;)Lcom/android/mms/sms/DatabaseMessages$MmsMessage;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->getSubId()I

    move-result v3

    invoke-static {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getSelfParticipant(I)Lcom/android/mms/datamodel/data/ParticipantData;

    move-result-object v3

    .line 18
    invoke-static {v10, v3}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    move-result-object v3

    .line 19
    iget-wide v5, v1, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mThreadId:J

    invoke-static {v5, v6}, Lcom/android/mms/sms/i;->O(J)Ljava/util/List;

    move-result-object v5

    .line 20
    invoke-virtual {v1}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->getUri()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/mms/sms/i;->J(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    .line 21
    const-string v5, "Downloaded an MMS without sender address; using unknown sender."

    invoke-static {v15, v5}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/android/mms/datamodel/data/ParticipantData;->getUnknownSenderDestination()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v10

    goto/16 :goto_10

    .line 23
    :cond_1
    :goto_1
    invoke-static {v5, v14}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    move-result-object v6

    .line 24
    invoke-static {v10, v6}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2

    .line 26
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ProcessDownloadedMmsAction: Downloaded MMS message "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " has different sender (participantId = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ") than notification ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_2
    iget-wide v8, v1, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mThreadId:J

    invoke-static {v10, v8, v9, v7, v14}, Lcom/android/mms/datamodel/e;->u0(Lcom/android/mms/datamodel/q;JZI)Ljava/lang/String;

    move-result-object v9

    .line 28
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/android/mms/datamodel/DataModel;->z(Ljava/lang/String;)Z

    move-result v8

    .line 29
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/android/mms/datamodel/DataModel;->A(Ljava/lang/String;)Z

    move-result v4

    .line 30
    iput-boolean v8, v1, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRead:Z

    .line 31
    iput-boolean v4, v1, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSeen:Z

    const/16 v7, 0x64

    .line 32
    invoke-static {v1, v9, v5, v3, v7}, Lcom/android/mms/sms/i;->o(Lcom/android/mms/sms/DatabaseMessages$MmsMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/android/mms/datamodel/data/MessageData;

    move-result-object v1

    .line 33
    iget-object v3, v1, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 34
    invoke-static {v10, v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    move-result-object v3

    .line 35
    invoke-static {v11, v3}, Lcom/oplus/mms/utils/w;->y(Landroid/content/Context;Lcom/android/mms/datamodel/data/ParticipantData;)Z

    move-result v3

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getSubject()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 37
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v14}, Laj/n;->s(Landroid/content/Context;I)I

    move-result v18

    .line 38
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    move-result-wide v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v21, v4

    move-object v4, v11

    move-object/from16 v22, v6

    move/from16 v6, v18

    move-object/from16 p1, v7

    move/from16 v18, v14

    const/4 v14, 0x0

    move v7, v3

    move/from16 v16, v8

    const/4 v14, 0x1

    move-object/from16 v8, p1

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-wide/from16 v9, v19

    .line 39
    :try_start_1
    invoke-static/range {v4 .. v10}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;->getMmsTextBlockedTypeWrapper(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;J)I

    move-result v7

    .line 40
    invoke-virtual {v1, v7}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateBlockedType(I)V

    if-lez v7, :cond_3

    .line 41
    const-string v4, "harass_sms"

    invoke-static {v11, v4, v14}, Lcom/oplus/mms/utils/d0;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 42
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/oplus/mms/datamodel/e;->K(Ljava/lang/String;I)I

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v2, v23

    goto/16 :goto_10

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 43
    invoke-virtual/range {v22 .. v22}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    move-result-object v3

    .line 44
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 45
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    move-result-wide v4

    move-object/from16 v6, p1

    invoke-static {v3, v6, v4, v5}, Lcom/oplus/mms/utils/SecurityEventUtil;->j(Ljava/lang/String;Ljava/lang/String;J)V

    .line 46
    :cond_4
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->updateSizesForImageParts()V

    .line 47
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    move-result-object v3

    .line 48
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/android/mms/datamodel/g0;->q(J)V

    .line 49
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/mms/b;->c()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 50
    invoke-static {v3, v2, v4, v5}, Landroid/provider/Settings$Global;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v8

    move-object v6, v15

    .line 51
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    move-result-wide v14

    cmp-long v17, v14, v8

    if-ltz v17, :cond_6

    cmp-long v4, v8, v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v2, v23

    goto :goto_5

    .line 52
    :cond_6
    :goto_4
    invoke-static {v3, v2, v14, v15}, Lcom/oplus/mms/libbusinessutil/storage/Settings$Global;->c(Landroid/content/ContentResolver;Ljava/lang/String;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    .line 53
    :goto_5
    :try_start_2
    invoke-static {v2, v12}, Lcom/android/mms/datamodel/e;->W0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    move-result-object v3

    if-nez v3, :cond_7

    .line 54
    const-string v3, "Message deleted prior to update"

    invoke-static {v6, v3}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 55
    invoke-static {v2, v1, v3}, Lcom/android/mms/datamodel/e;->K0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;Z)V

    :goto_6
    move-object/from16 v3, v24

    goto :goto_7

    :catchall_2
    move-exception v0

    goto/16 :goto_10

    .line 56
    :cond_7
    invoke-virtual {v1, v12}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageId(Ljava/lang/String;)V

    .line 57
    invoke-static {v2, v1}, Lcom/android/mms/datamodel/e;->w1(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;)V

    goto :goto_6

    .line 58
    :goto_7
    invoke-static {v13, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 59
    invoke-static {v2, v13}, Lcom/android/mms/datamodel/e;->Z(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 60
    invoke-static {v2, v13, v12, v4, v5}, Lcom/android/mms/datamodel/e;->R0(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    :goto_8
    if-lez v7, :cond_a

    .line 61
    invoke-static {v2, v3, v5, v5}, Lcom/oplus/mms/datamodel/e;->q(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    .line 62
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->n()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 63
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    move-result-object v4

    iget-object v5, v1, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 64
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getMmsTransactionId()Ljava/lang/String;

    move-result-object v6

    .line 65
    invoke-virtual {v4, v5, v6, v7}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->N0(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_9

    :cond_a
    const/4 v4, 0x1

    .line 66
    :goto_9
    invoke-static {v2, v3, v4, v5}, Lcom/android/mms/datamodel/e;->Z0(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    move-object v14, v1

    move-object v9, v3

    move/from16 v8, v21

    goto :goto_c

    :cond_b
    move-object v2, v10

    move/from16 v18, v14

    .line 67
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object v4

    invoke-virtual {v4, v13}, Lcom/android/mms/datamodel/DataModel;->z(Ljava/lang/String;)Z

    move-result v8

    const/4 v4, 0x2

    if-ne v1, v4, :cond_d

    const/16 v5, 0x6a

    :cond_c
    :goto_a
    move/from16 v1, p2

    goto :goto_b

    :cond_d
    const/4 v4, 0x3

    if-ne v1, v4, :cond_c

    const/16 v5, 0x6b

    goto :goto_a

    .line 68
    :goto_b
    invoke-static {v3, v12, v13, v5, v1}, Lcom/android/mms/datamodel/action/DownloadMmsAction;->updateMessageStatus(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;II)V

    .line 69
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v3, "result_code"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 70
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v3, "http_status_code"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 71
    invoke-static {v2, v13, v1, v3}, Lcom/android/mms/datamodel/e;->Z0(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    move/from16 v16, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 72
    :goto_c
    invoke-virtual {v2}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    invoke-virtual {v2}, Lcom/android/mms/datamodel/q;->c()V

    .line 74
    invoke-static {}, Lff/c;->d()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 75
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/android/mms/datamodel/DataModel;->z(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_e

    .line 76
    invoke-static {v2, v9}, Lcom/android/mms/datamodel/e;->H0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)J

    move-result-wide v1

    const/16 v3, 0x80

    .line 77
    invoke-static {v1, v2, v3}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->processReadReport(JI)V

    :cond_e
    if-eqz p3, :cond_f

    .line 78
    new-instance v4, Landroid/content/ContentValues;

    const/4 v1, 0x1

    invoke-direct {v4, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 79
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "read"

    invoke-virtual {v4, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 80
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v11

    move-object/from16 v3, p3

    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_f
    if-eqz v9, :cond_12

    .line 81
    invoke-static {v12}, Lcom/oplus/mms/tool/statistic/z;->b(Ljava/lang/String;)V

    if-nez v7, :cond_10

    move/from16 v1, v18

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 82
    invoke-static {v3, v9, v1, v2}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    move-result v7

    goto :goto_d

    :cond_10
    move/from16 v1, v18

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 83
    invoke-static {v11, v1}, Laj/n;->s(Landroid/content/Context;I)I

    move-result v4

    .line 84
    invoke-static {}, Lcom/oplus/mms/utils/q;->z()Lcom/oplus/mms/utils/q;

    move-result-object v5

    invoke-virtual {v5, v11, v9, v3, v4}, Lcom/oplus/mms/utils/q;->z0(Landroid/content/Context;Ljava/lang/String;ZI)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v3, 0x10

    const/4 v4, 0x0

    .line 85
    invoke-static {v2, v4, v1, v3}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    move-result v7

    goto :goto_d

    :cond_11
    move v7, v3

    .line 86
    :goto_d
    invoke-static {v12, v7, v8}, Lcom/oplus/mms/tool/statistic/z;->j(Ljava/lang/String;IZ)V

    .line 87
    invoke-static {v9}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    const/16 v1, 0x5b

    .line 88
    invoke-static {v12, v1}, Lcom/oplus/mms/tool/statistic/z;->g(Ljava/lang/String;I)V

    .line 89
    :goto_e
    invoke-static {v13}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 90
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->x()V

    .line 91
    invoke-direct {v0, v14}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;->ifNeedRecordCollectUserData(Lcom/android/mms/datamodel/data/MessageData;)V

    if-eqz v14, :cond_13

    .line 92
    invoke-static {v14}, Lcom/oplus/mms/dmp/DmpSyncHelper;->B(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 93
    invoke-virtual {v14}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge;->i(Ljava/lang/String;)V

    goto :goto_f

    .line 94
    :cond_13
    iget-object v0, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "auto_download"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 95
    invoke-static {v12}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge;->i(Ljava/lang/String;)V

    :cond_14
    :goto_f
    return-object v14

    .line 96
    :goto_10
    invoke-virtual {v2}, Lcom/android/mms/datamodel/q;->c()V

    .line 97
    throw v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/Action;->writeActionToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
