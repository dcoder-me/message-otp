.class public Lcom/oplus/mms/backup/SmsRestoreUtils;
.super Ljava/lang/Object;
.source "SmsRestoreUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SmsRestoreUtils"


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

.method public static bugleStatusForSms(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x64

    :goto_0
    return p0
.end method

.method private static bugleStatusForSms(ZLcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;)I
    .locals 3

    .line 2
    iget v0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mType:I

    .line 3
    iget v1, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mStatus:I

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    const/4 p0, 0x5

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    const/4 p0, 0x6

    if-eq v0, p0, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    const/16 p1, 0x40

    if-ne v1, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_6

    :goto_0
    move v2, p0

    goto :goto_3

    :cond_1
    :goto_1
    const/16 v2, 0x8

    goto :goto_3

    .line 4
    :cond_2
    iget p0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMsgType:I

    const/16 v0, 0x64

    if-eq p0, v2, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_3

    const/16 v1, 0x63

    if-ne p0, v1, :cond_5

    :cond_3
    iget-object p0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileTransfered:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Lng/d;->j(Ljava/lang/String;)I

    move-result p0

    iget v1, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileSize:I

    if-ge p0, v1, :cond_5

    .line 6
    new-instance p0, Ljava/io/File;

    iget-object v1, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileName:Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget p0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileSize:I

    int-to-long p0, p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/16 p0, 0x65

    goto :goto_0

    :cond_5
    :goto_2
    move v2, v0

    :cond_6
    :goto_3
    return v2
.end method

.method public static buildRemoteOperation(Lcom/oplus/mms/backup/SmsDataEntry;)Landroid/content/ContentProviderOperation;
    .locals 1

    .line 1
    const-string v0, "SmsRestoreUtils"

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsDataEntry;->parseRemoteMessage()Landroid/content/ContentValues;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "buildRemoteOperation(), values == null"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string p0, "buildRemoteOperation(), smsDataEntry == null"

    .line 32
    .line 33
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method private static deleteDirtyGroupChatMember(Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "chat_conversation_id=?"

    .line 2
    .line 3
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lfj/c;->g()Lgj/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "custom_rcs_group_chat_members"

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getConversationId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {p0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v1, v2, v0, p0}, Lgj/f;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string v0, "SmsRestoreUtils"

    .line 27
    .line 28
    const-string v1, "deleteDirtyGroupChatMember exception !"

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public static doRestoreToLocalDatabase(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/backup/SmsDataEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->a()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/oplus/mms/backup/SmsDataEntry;

    .line 40
    .line 41
    invoke-static {v0, v3, v1, v2}, Lcom/oplus/mms/backup/SmsRestoreUtils;->storeOneSmsToLocalDatabase(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/backup/SmsDataEntry;Lcom/android/mms/datamodel/g0;Ljava/util/HashSet;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;

    .line 62
    .line 63
    iget-boolean v4, v3, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;->mIsBlockedType:Z

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    iget-object v3, v3, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;->mConversationId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v3, v6, v5}, Lcom/oplus/mms/datamodel/e;->q(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v3, v3, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;->mConversationId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v3, v6, v5}, Lcom/android/mms/datamodel/e;->Z0(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/android/mms/datamodel/g0;->k()Lcom/android/mms/datamodel/g0$d;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/android/mms/datamodel/g0$d;->b()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_2
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public static doRestoreToTelephony(Landroid/content/Context;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .line 1
    const-string v0, "e="

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "doRestoreToTelephony input size = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "SmsRestoreUtils"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "sms"

    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "doRestoreToTelephony out size = "

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    array-length v1, p0

    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :catch_2
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :cond_0
    const-string p1, "doRestoreToTelephony out is null "

    .line 76
    .line 77
    invoke-static {v2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/OperationApplicationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object p0

    .line 81
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_4
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method

.method private static insertGroupChat(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;Ljava/lang/String;)J
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getThreadId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Lng/d;->m(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    :goto_0
    new-instance p2, Landroid/content/ContentValues;

    .line 20
    .line 21
    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "conversation_id"

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "name"

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getSubject()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "session_identity"

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getChatUri()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "status"

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getStatus()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "chairman"

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getChairman()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "direction"

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getDirection()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "max_count"

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getMaxCount()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "remark"

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getRemark()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "msg_recv_type"

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getPolicy()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "date"

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getDate()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "chat_conversation_id"

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getConversationId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "chat_contribution_id"

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getContributionId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "owner"

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getOwner()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    sget-object p1, Lij/b;->b:Landroid/net/Uri;

    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const/4 p1, 0x1

    .line 176
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    goto :goto_2

    .line 187
    :goto_1
    const-string p1, "SmsRestoreUtils"

    .line 188
    .line 189
    const-string p2, "insertGroupChat exception !"

    .line 190
    .line 191
    invoke-static {p1, p2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    const-wide/16 p0, 0x0

    .line 195
    .line 196
    :goto_2
    return-wide p0
.end method

.method private static insertGroupChatMember(Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;J)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getNumberList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/oplus/mms/librcs/backuprestore/model/c;

    .line 30
    .line 31
    new-instance v1, Landroid/content/ContentValues;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "group_id"

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "phone_number"

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/c;->k()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "nick_name"

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/c;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "role"

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/c;->l()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "etype"

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/c;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "etag"

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/c;->d()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "avatar_type"

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/c;->j()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v2, "avatar"

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/c;->h()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v2, "date"

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/c;->b()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 123
    .line 124
    .line 125
    const-string v2, "status"

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/c;->m()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    const-string v2, "chat_conversation_id"

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/c;->f()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lfj/c;->g()Lgj/f;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v2, "custom_rcs_group_chat_members"

    .line 156
    .line 157
    invoke-interface {v0, v2, v1}, Lgj/f;->b(Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :catch_0
    move-exception p0

    .line 163
    goto :goto_2

    .line 164
    :cond_1
    :goto_1
    return-void

    .line 165
    :goto_2
    const-string p1, "SmsRestoreUtils"

    .line 166
    .line 167
    const-string p2, "insertGroupChatMember exception !"

    .line 168
    .line 169
    invoke-static {p1, p2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    return-void
.end method

.method public static restoreRcsToLocalDatabase(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    const-string v1, "restore rcs message"

    const-string v2, "SmsRestoreUtils"

    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 4
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    move-result-object v4

    if-eqz p1, :cond_21

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_12

    .line 6
    :cond_0
    invoke-virtual {v4}, Lcom/android/mms/datamodel/q;->a()V

    .line 7
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v13, 0x1

    if-eqz v5, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;

    .line 8
    invoke-virtual {v12}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->getSubId()I

    move-result v5

    if-gez v5, :cond_1

    const/4 v5, -0x1

    .line 9
    :cond_1
    iget v6, v12, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mType:I

    if-eq v6, v13, :cond_2

    move v11, v13

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    .line 10
    :goto_1
    iget-object v6, v12, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mAddress:Ljava/lang/String;

    invoke-static {v6}, Lcom/oplus/mms/librcs/utils/f0;->h(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 11
    iget-object v6, v12, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mAddress:Ljava/lang/String;

    .line 12
    invoke-static {v6}, Lcom/oplus/mms/librcs/utils/f0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v9, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    .line 13
    :cond_3
    iget-object v7, v12, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mAddress:Ljava/lang/String;

    const/4 v9, 0x0

    :goto_2
    if-nez v7, :cond_4

    .line 14
    const-string v5, "InsertRcsMessageAction: Empty address"

    invoke-static {v5}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 16
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 17
    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v10, v7

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v10, :cond_5

    aget-object v15, v7, v13

    .line 18
    invoke-static {v15, v5}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    .line 19
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_6

    .line 20
    const-string v5, "InsertRcsMessageAction: Empty participants"

    invoke-static {v5}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_6
    invoke-static {v8}, Lcom/android/mms/datamodel/e;->D0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    .line 22
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_7

    .line 23
    const-string v5, "InsertRcsMessageAction: Empty recipients"

    invoke-static {v5}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :cond_7
    invoke-static {v4, v5}, Lcom/android/mms/datamodel/e;->x0(Lcom/android/mms/datamodel/q;I)Lcom/android/mms/datamodel/data/ParticipantData;

    move-result-object v17

    if-eqz v11, :cond_8

    move-object/from16 v6, v17

    goto :goto_4

    .line 25
    :cond_8
    invoke-static {v6, v5}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    move-result-object v6

    :goto_4
    if-eqz v11, :cond_9

    .line 26
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_5
    move-object/from16 v20, v6

    goto :goto_6

    .line 27
    :cond_9
    invoke-static {v4, v6}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    .line 28
    :goto_6
    iget v6, v12, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsChatType:I

    const/4 v7, 0x3

    const-wide/16 v18, 0x0

    if-ne v6, v7, :cond_16

    .line 29
    iget-wide v6, v12, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mThreadId:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 30
    iget-wide v5, v12, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mThreadId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_9

    :cond_a
    if-eqz p2, :cond_14

    .line 31
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_14

    .line 32
    iget-wide v6, v12, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mThreadId:J

    .line 33
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;

    .line 34
    invoke-virtual {v10}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getThreadId()J

    move-result-wide v21

    cmp-long v13, v21, v6

    if-nez v13, :cond_12

    .line 35
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getOwner()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "-"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v12, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsConversationId:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 36
    invoke-static {}, Lnj/e;->a()Lnj/e;

    move-result-object v13

    invoke-virtual {v13}, Lnj/e;->c()Z

    move-result v13

    if-nez v13, :cond_b

    invoke-static {}, Lnj/e;->a()Lnj/e;

    move-result-object v13

    invoke-virtual {v13}, Lnj/e;->n()Z

    move-result v13

    if-eqz v13, :cond_c

    .line 37
    :cond_b
    invoke-virtual {v10}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getConversationId()Ljava/lang/String;

    move-result-object v9

    .line 38
    :cond_c
    invoke-static {v9, v5}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    move-result-object v9

    .line 39
    invoke-static {v4, v9}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    move-result-object v13

    move/from16 v21, v5

    const/4 v5, 0x0

    .line 40
    invoke-static {v4, v13, v5, v9}, Lcom/oplus/mms/rcs/datamodel/l;->i(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZLcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v22, v6

    .line 41
    iget-wide v5, v12, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mThreadId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    .line 42
    iget-wide v5, v12, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mThreadId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_d
    invoke-virtual {v10}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getChatUri()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v9}, Lbl/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_8

    .line 44
    :cond_e
    invoke-static {v9}, Lng/d;->m(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->setThreadId(J)V

    .line 45
    invoke-static {v0, v10, v9}, Lcom/oplus/mms/backup/SmsRestoreUtils;->insertGroupChat(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;Ljava/lang/String;)J

    move-result-wide v5

    .line 46
    invoke-static {}, Lnj/e;->a()Lnj/e;

    move-result-object v7

    invoke-virtual {v7}, Lnj/e;->c()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-static {}, Lnj/e;->a()Lnj/e;

    move-result-object v7

    invoke-virtual {v7}, Lnj/e;->n()Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_f
    cmp-long v7, v5, v18

    if-lez v7, :cond_10

    .line 47
    invoke-static {v10}, Lcom/oplus/mms/backup/SmsRestoreUtils;->deleteDirtyGroupChatMember(Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;)V

    .line 48
    invoke-static {v10, v5, v6}, Lcom/oplus/mms/backup/SmsRestoreUtils;->insertGroupChatMember(Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;J)V

    :cond_10
    cmp-long v7, v5, v18

    if-lez v7, :cond_13

    .line 49
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "InsertRcsMessageAction insert group chat rowId = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_8
    move-object v5, v9

    goto :goto_9

    :cond_12
    move/from16 v21, v5

    move-wide/from16 v22, v6

    :cond_13
    move/from16 v5, v21

    move-wide/from16 v6, v22

    goto/16 :goto_7

    :cond_14
    const/4 v5, 0x0

    :goto_9
    if-nez v5, :cond_15

    .line 50
    const-string v5, "the message is group chat but has not any group chat"

    invoke-static {v2, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    move v13, v11

    move-object v6, v12

    const/4 v0, 0x1

    const/4 v8, 0x0

    goto/16 :goto_d

    .line 51
    :cond_16
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v13, 0x1

    if-ne v5, v13, :cond_17

    .line 52
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/mms/datamodel/g0;->k()Lcom/android/mms/datamodel/g0$d;

    move-result-object v5

    const/4 v6, 0x0

    .line 53
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 54
    invoke-virtual {v5, v0, v7}, Lcom/android/mms/datamodel/g0$d;->e(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    :goto_a
    move-wide v6, v5

    goto :goto_b

    .line 55
    :cond_17
    invoke-static {v0, v15}, Lcom/android/mms/sms/i;->M(Landroid/content/Context;Ljava/util/List;)J

    move-result-wide v5

    goto :goto_a

    :goto_b
    cmp-long v5, v6, v18

    if-gez v5, :cond_18

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "RestoreRcsMessageAction: Couldn\'t get threadId in SMS db for these recipients: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 58
    invoke-static {v5}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const/16 v16, 0x0

    const/16 v18, -0x1

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object v5, v4

    move-object/from16 v22, v8

    move v8, v10

    move-object v10, v9

    move-object/from16 v9, v22

    move-object/from16 v31, v10

    move/from16 v10, v19

    move/from16 v32, v11

    move/from16 v11, v21

    move-object/from16 v33, v12

    move-object/from16 v12, v16

    move v0, v13

    move/from16 v13, v18

    .line 59
    invoke-static/range {v5 .. v13}, Lcom/android/mms/datamodel/e;->t0(Lcom/android/mms/datamodel/q;JZLjava/util/ArrayList;ZZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    .line 60
    const-string v0, "the conversation id is null continue"

    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_19
    move-object/from16 v6, v31

    if-eqz v6, :cond_1a

    const/4 v7, 0x7

    const/4 v8, 0x0

    .line 61
    invoke-static {v4, v5, v8, v6, v7}, Lcom/oplus/mms/datamodel/k;->E(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    goto :goto_c

    :cond_1a
    const/4 v8, 0x0

    :goto_c
    move/from16 v13, v32

    move-object/from16 v6, v33

    .line 62
    :goto_d
    invoke-static {v13, v6}, Lcom/oplus/mms/backup/SmsRestoreUtils;->bugleStatusForSms(ZLcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;)I

    move-result v7

    .line 63
    iget-object v9, v6, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mUri:Ljava/lang/String;

    iget-object v10, v6, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mAddress:Ljava/lang/String;

    .line 64
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    move-result-object v21

    iget-boolean v11, v6, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mSeen:Z

    iget-boolean v12, v6, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRead:Z

    move-object v13, v1

    iget-wide v0, v6, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mTimestampSentInMillis:J

    move-object/from16 v17, v9

    iget-wide v8, v6, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mTimestampInMillis:J

    move-object/from16 p1, v14

    iget-object v14, v6, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mBody:Ljava/lang/String;

    move-object/from16 v18, v17

    move-object/from16 v19, v10

    move-object/from16 v22, v5

    move/from16 v23, v7

    move/from16 v24, v11

    move/from16 v25, v12

    move-wide/from16 v26, v0

    move-wide/from16 v28, v8

    move-object/from16 v30, v14

    .line 65
    invoke-static/range {v18 .. v30}, Lcom/android/mms/datamodel/data/MessageData;->createSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZJJLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    move-result-object v0

    const/16 v1, 0x200

    .line 66
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/MessageData;->setProtocol(I)V

    .line 67
    iget v1, v6, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mLocked:I

    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateOplusLocked(I)V

    .line 68
    iget v1, v6, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mBlockType:I

    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateBlockedType(I)V

    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/MessageData;->setSmsMessageUri(Landroid/net/Uri;)V

    .line 70
    const-string v8, ""

    .line 71
    iget v9, v6, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsChatType:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_1b

    .line 72
    invoke-static {v15, v7}, Lkj/a;->d(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    move-object v10, v7

    goto :goto_e

    :cond_1b
    move-object v10, v8

    .line 73
    :goto_e
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1c

    move-object v10, v1

    .line 74
    :cond_1c
    new-instance v1, Lcom/oplus/mms/rcs/datamodel/k;

    invoke-direct {v1}, Lcom/oplus/mms/rcs/datamodel/k;-><init>()V

    .line 75
    invoke-virtual {v1, v6}, Lcom/oplus/mms/rcs/datamodel/k;->f(Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;)Ljava/lang/String;

    move-result-object v7

    .line 76
    invoke-virtual {v1, v6, v10, v7}, Lcom/oplus/mms/rcs/datamodel/k;->b(Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :try_start_1
    invoke-static {v4, v0, v1}, Lcom/oplus/mms/rcs/datamodel/l;->m(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/datamodel/data/MessageExtData;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_f

    .line 78
    :catch_0
    :try_start_2
    const-string v0, "error to restore"

    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    :goto_f
    invoke-virtual {v6}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->getBlockType()I

    move-result v0

    if-lez v0, :cond_1d

    .line 80
    new-instance v0, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;

    const/4 v1, 0x1

    invoke-direct {v0, v5, v1}, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_1d
    new-instance v0, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object v1, v13

    goto/16 :goto_0

    :cond_1e
    move-object v13, v1

    .line 82
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;

    .line 83
    iget-boolean v2, v1, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;->mIsBlockedType:Z

    if-eqz v2, :cond_1f

    .line 84
    iget-object v1, v1, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;->mConversationId:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v1, v5, v2}, Lcom/oplus/mms/datamodel/e;->q(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    goto :goto_10

    :cond_1f
    const/4 v2, 0x0

    const/4 v5, 0x1

    .line 85
    iget-object v1, v1, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;->mConversationId:Ljava/lang/String;

    invoke-static {v4, v1, v5, v2}, Lcom/android/mms/datamodel/e;->Z0(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    goto :goto_10

    .line 86
    :cond_20
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 87
    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    .line 88
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mms/datamodel/g0;->k()Lcom/android/mms/datamodel/g0$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mms/datamodel/g0$d;->b()V

    .line 89
    invoke-virtual {v4}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    invoke-virtual {v4}, Lcom/android/mms/datamodel/q;->c()V

    .line 91
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->m()V

    return-void

    .line 92
    :goto_11
    invoke-virtual {v4}, Lcom/android/mms/datamodel/q;->c()V

    .line 93
    throw v0

    :cond_21
    :goto_12
    return-void
.end method

.method public static restoreToTelephony(Ljava/util/List;Landroid/content/Context;)[Landroid/content/ContentProviderResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/backup/SmsDataEntry;",
            ">;",
            "Landroid/content/Context;",
            ")[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/oplus/mms/backup/SmsDataEntry;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/oplus/mms/backup/SmsRestoreUtils;->buildRemoteOperation(Lcom/oplus/mms/backup/SmsDataEntry;)Landroid/content/ContentProviderOperation;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1, v0}, Lcom/oplus/mms/backup/SmsRestoreUtils;->doRestoreToTelephony(Landroid/content/Context;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static storeOneSmsToLocalDatabase(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/backup/SmsDataEntry;Lcom/android/mms/datamodel/g0;Ljava/util/HashSet;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Lcom/oplus/mms/backup/SmsDataEntry;",
            "Lcom/android/mms/datamodel/g0;",
            "Ljava/util/HashSet<",
            "Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    if-nez v7, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getBody()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {v7, v1}, Lcom/oplus/mms/backup/SmsDataEntry;->setBody(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getAddress()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v9, "SmsRestoreUtils"

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string v1, "storeOneSmsToLocalDatabase: SMS has no address; using unknown sender"

    .line 34
    .line 35
    invoke-static {v9, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/android/mms/datamodel/data/ParticipantData;->getUnknownSenderDestination()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v7, v1}, Lcom/oplus/mms/backup/SmsDataEntry;->setAddress(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getSmsType()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x1

    .line 51
    if-eq v1, v11, :cond_3

    .line 52
    .line 53
    move v1, v11

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move v1, v10

    .line 56
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getSubId()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Lcom/android/mms/datamodel/data/ParticipantData;->getSelfParticipant(I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v0, v2}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getAddress()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getSubId()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v2, v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v0, v6}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-static {v1}, Lcom/oplus/mms/backup/SmsRestoreUtils;->bugleStatusForSms(Z)I

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getThreadId()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    const-wide/16 v12, -0x1

    .line 93
    .line 94
    cmp-long v3, v1, v12

    .line 95
    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/g0;->k()Lcom/android/mms/datamodel/g0$d;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getAddress()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v3, v4, v5}, Lcom/android/mms/datamodel/g0$d;->e(Landroid/content/Context;Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    const-string v3, "storeOneSmsToLocalDatabase, getOrCreateThreadId failed"

    .line 116
    .line 117
    invoke-static {v9, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {v7, v1, v2}, Lcom/oplus/mms/backup/SmsDataEntry;->setThreadId(J)V

    .line 121
    .line 122
    .line 123
    :cond_4
    move-wide v3, v1

    .line 124
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/g0;->k()Lcom/android/mms/datamodel/g0$d;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getSubId()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    move-object/from16 v2, p0

    .line 133
    .line 134
    invoke-virtual/range {v1 .. v6}, Lcom/android/mms/datamodel/g0$d;->d(Lcom/android/mms/datamodel/q;JILcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v1, "storeOneSmsToLocalDatabase: Failed to create conversation for SMS thread "

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getThreadId()J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v9, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getReceivedTimeStamp()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    cmp-long v4, v2, v12

    .line 170
    .line 171
    if-nez v4, :cond_6

    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getFormatReceivedTimeStamp()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    :cond_6
    move-wide/from16 v22, v2

    .line 182
    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getUri()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getAddress()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getSeen()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-ne v2, v11, :cond_7

    .line 196
    .line 197
    move/from16 v18, v11

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    move/from16 v18, v10

    .line 201
    .line 202
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getRead()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-ne v2, v11, :cond_8

    .line 207
    .line 208
    move/from16 v19, v11

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    move/from16 v19, v10

    .line 212
    .line 213
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getSentTimeStamp()J

    .line 214
    .line 215
    .line 216
    move-result-wide v20

    .line 217
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getBody()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v24

    .line 221
    move-object/from16 v16, v1

    .line 222
    .line 223
    invoke-static/range {v12 .. v24}, Lcom/android/mms/datamodel/data/MessageData;->createSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZJJLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getLocked()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v2, v3}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateOplusLocked(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getBlockType()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v2, v3}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateBlockedType(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getMessageType()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v2, v3}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageType(I)V

    .line 246
    .line 247
    .line 248
    :try_start_1
    invoke-static {v0, v2}, Lcom/android/mms/datamodel/e;->J0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_1 .. :try_end_1} :catch_1

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catch_1
    move-exception v0

    .line 253
    move-object v2, v0

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v3, "e="

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v9, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/backup/SmsDataEntry;->getBlockType()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-lez v0, :cond_9

    .line 279
    .line 280
    new-instance v0, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;

    .line 281
    .line 282
    invoke-direct {v0, v1, v11}, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;-><init>(Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_9
    new-instance v0, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;

    .line 289
    .line 290
    invoke-direct {v0, v1, v10}, Lcom/oplus/mms/backup/SmsRestoreUtils$ConversationData;-><init>(Ljava/lang/String;Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    return-void
.end method
