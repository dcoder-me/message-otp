.class public Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;
.super Lcom/android/mms/datamodel/action/Action;
.source "SyncBlockedSMSActionForDataWash.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash$CompareSet;,
        Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final KEY_SYNC_BLOCK_SMS:Ljava/lang/String;

.field private final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 3
    const-string v0, "SyncBlockedSMSActionForDataWash"

    iput-object v0, p0, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;->TAG:Ljava/lang/String;

    .line 4
    const-string v0, "is_block_sms_synced"

    iput-object v0, p0, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;->KEY_SYNC_BLOCK_SMS:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    .line 6
    const-string p1, "SyncBlockedSMSActionForDataWash"

    iput-object p1, p0, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;->TAG:Ljava/lang/String;

    .line 7
    const-string p1, "is_block_sms_synced"

    iput-object p1, p0, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;->KEY_SYNC_BLOCK_SMS:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/oplus/mms/datamodel/action/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private createBlockedMessage(Landroid/database/Cursor;)Lcom/oplus/mms/backup/SmsDataEntry;
    .locals 3

    .line 1
    const-string p0, "address"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "body"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "date"

    .line 22
    .line 23
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "phone_id"

    .line 32
    .line 33
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    new-instance v2, Lcom/oplus/mms/backup/SmsDataEntry;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/oplus/mms/backup/SmsDataEntry;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Lcom/oplus/mms/backup/SmsDataEntry;->setAddress(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lcom/oplus/mms/backup/SmsDataEntry;->setBody(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lcom/oplus/mms/backup/SmsDataEntry;->setReceivedTimeStamp(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lcom/oplus/mms/backup/SmsDataEntry;->setSubId(I)V

    .line 56
    .line 57
    .line 58
    const-string p0, "UNLOCKED"

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Lcom/oplus/mms/backup/SmsDataEntry;->setLockedByte(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p0, "INBOX"

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Lcom/oplus/mms/backup/SmsDataEntry;->setBoxType(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p0, "READ"

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Lcom/oplus/mms/backup/SmsDataEntry;->setReadByte(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    invoke-virtual {v2, p0}, Lcom/oplus/mms/backup/SmsDataEntry;->setSeen(I)V

    .line 75
    .line 76
    .line 77
    const/16 p0, 0xd

    .line 78
    .line 79
    invoke-virtual {v2, p0}, Lcom/oplus/mms/backup/SmsDataEntry;->setBlockType(I)V

    .line 80
    .line 81
    .line 82
    return-object v2
.end method

.method private getCompareSet(Landroid/content/Context;)Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash$CompareSet;
    .locals 9

    .line 1
    new-instance p0, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash$CompareSet;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash$CompareSet;-><init>(Lcom/oplus/mms/datamodel/action/v;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "address"

    .line 8
    .line 9
    const-string v1, "date"

    .line 10
    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    .line 20
    .line 21
    const-string v6, "block_type > 0 AND type = 1"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v2, p1

    .line 26
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :goto_0
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1, v1}, Lcom/oplus/mms/utils/x0;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash$b;

    .line 53
    .line 54
    invoke-direct {v3, v2, v1}, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    :try_start_3
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    throw p1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v1, "Error in getting compare set. e-> "

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "SyncBlockedSMSActionForDataWash"

    .line 97
    .line 98
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_3
    return-object p0
.end method

.method private isBlockSmsSynced()Z
    .locals 2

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
    const-string v0, "is_block_sms_synced"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lp1/f;->b(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private markBlockSmsAsSynced()V
    .locals 2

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
    const-string v0, "is_block_sms_synced"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lp1/f;->h(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private restoreBlockSmsInGroup(Ljava/util/ArrayList;Landroid/content/Context;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/backup/SmsDataEntry;",
            ">;",
            "Landroid/content/Context;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 v0, p0, 0x31

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x32

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "There are "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, " block sms need to restore."

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "SyncBlockedSMSActionForDataWash"

    .line 32
    .line 33
    invoke-static {v2, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v3, v1

    .line 38
    move v4, v3

    .line 39
    :goto_0
    if-ge v3, v0, :cond_3

    .line 40
    .line 41
    add-int/lit8 v5, v3, 0x1

    .line 42
    .line 43
    if-ne v5, v0, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v6, v1

    .line 48
    :goto_1
    mul-int/lit8 v3, v3, 0x32

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    move v6, p0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    add-int/lit8 v6, v3, 0x32

    .line 55
    .line 56
    :goto_2
    invoke-virtual {p1, v3, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, p2}, Lcom/oplus/mms/backup/SmsRestoreUtils;->restoreToTelephony(Ljava/util/List;Landroid/content/Context;)[Landroid/content/ContentProviderResult;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    array-length v3, v3

    .line 67
    add-int/2addr v4, v3

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v6, "Restored "

    .line 74
    .line 75
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v6, " block SMS to sms table."

    .line 82
    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    move v3, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return v4
.end method

.method private restoreBlockSmsToTelephony()V
    .locals 13

    .line 1
    const-string v0, "SyncBlockedSMSActionForDataWash"

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "content://com.oplus.communication.sms.interceptionProvider/messages/sms"

    .line 20
    .line 21
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v10, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v3}, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;->getCompareSet(Landroid/content/Context;)Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash$CompareSet;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    :try_start_0
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-lez v5, :cond_2

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v6, "There are "

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v6, " block sms in interception DB."

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v0, v5}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    invoke-virtual {v11, v4}, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash$CompareSet;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_0

    .line 91
    .line 92
    invoke-direct {p0, v4}, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;->createBlockedMessage(Landroid/database/Cursor;)Lcom/oplus/mms/backup/SmsDataEntry;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v3

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-direct {p0, v10, v3}, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;->restoreBlockSmsInGroup(Ljava/util/ArrayList;Landroid/content/Context;)I

    .line 103
    .line 104
    .line 105
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    goto :goto_3

    .line 107
    :goto_1
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_1
    move-exception v4

    .line 112
    :try_start_3
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    throw v3

    .line 116
    :catch_0
    move-exception v3

    .line 117
    goto :goto_4

    .line 118
    :cond_2
    :goto_3
    if-eqz v4, :cond_3

    .line 119
    .line 120
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v5, "Error in restoring block SMS. e-> "

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v0, v3}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ne v12, v3, :cond_4

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;->markBlockSmsAsSynced()V

    .line 155
    .line 156
    .line 157
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v3, "Cost "

    .line 163
    .line 164
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    sub-long/2addr v3, v1

    .line 172
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, " ms to restore block SMS."

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v0, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public static wash()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected doBackgroundWork()Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;->restoreBlockSmsToTelephony()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/action/SyncBlockedSMSActionForDataWash;->isBlockSmsSynced()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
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
