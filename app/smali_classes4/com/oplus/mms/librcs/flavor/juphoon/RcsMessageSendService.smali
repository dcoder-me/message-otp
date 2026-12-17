.class public Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;
.super Landroid/app/IntentService;
.source "RcsMessageSendService.java"


# instance fields
.field private a:Lgj/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "RcsMessageSendService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;->a:Lgj/g;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lfj/c;->h()Lgj/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;->a:Lgj/g;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;Lcom/oplus/mms/librcs/flavor/juphoon/v$a;Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;->e(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/flavor/juphoon/v$a;
    .locals 2

    .line 1
    new-instance p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    long-to-int v0, v0

    .line 11
    iput v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getThreadId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    iput v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->b:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->c:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getNumber()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getBody()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getStatus()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->f:I

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDate()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->g:J

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFilePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMimeType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getThumbnail()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->j:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDuration()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->l:I

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDirection()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->m:I

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getTransferId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->n:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->o:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getTransfered()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    long-to-int v0, v0

    .line 103
    iput v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->p:I

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileSize()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    long-to-int v0, v0

    .line 110
    iput v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->q:I

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContent()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->r:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessagesTableRowId()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->s:I

    .line 123
    .line 124
    return-object p0
.end method

.method private c(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGroupSessIsExist(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->k:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->p(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v3, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->g:I

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    new-instance v3, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService$a;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService$a;-><init>(Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->addCallBack(Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 45
    .line 46
    const-string v3, ""

    .line 47
    .line 48
    invoke-static {p0, p1, v0, v3, v1}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->rejoinGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, "message_status"

    .line 64
    .line 65
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    iget p1, p1, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->s:I

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;->g(Landroid/content/ContentValues;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :goto_0
    return v2

    .line 78
    :cond_1
    new-instance v0, Landroid/content/ContentValues;

    .line 79
    .line 80
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;->e(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    :cond_2
    return v1
.end method

.method private d(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "r"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "/proc/self/fd/"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    :try_start_1
    const-string p1, "RcsMessageSendService"

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "recoverPath has an error."

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_2
    return-object p2

    .line 75
    :goto_3
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method private e(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "sendMessage type="

    .line 7
    .line 8
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->c:I

    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-string v0, "RcsMessageSendService"

    .line 21
    .line 22
    invoke-static {v0, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p3, p1, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->c:I

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    if-eqz p3, :cond_6

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const-string v2, ""

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq p3, v1, :cond_1

    .line 36
    .line 37
    if-eq p3, v3, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    if-eq p3, v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    if-eq p3, v1, :cond_0

    .line 44
    .line 45
    if-eq p3, v0, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x63

    .line 48
    .line 49
    if-eq p3, v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {p1, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/v;->c(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-object v1, p1, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p3, v1}, Log/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iget-object v1, p1, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p3, v1}, Lcom/oplus/mms/foundation/libutil/database/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_2
    if-eqz v4, :cond_4

    .line 80
    .line 81
    iget-object p3, p1, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0, v4, p3}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;->d(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iput-object p3, p1, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->h:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getFileTransferMethod()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-ne p3, v3, :cond_3

    .line 94
    .line 95
    invoke-static {p1, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/v;->d(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    :goto_0
    move-object v4, p3

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/v;->b(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getFileTransferMethod()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-ne p3, v3, :cond_5

    .line 111
    .line 112
    invoke-static {p1, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/v;->d(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/v;->b(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    goto :goto_0

    .line 122
    :cond_6
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/v;->e(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    const-string v1, "message_status"

    .line 131
    .line 132
    if-eqz p3, :cond_7

    .line 133
    .line 134
    const/16 p3, 0x8

    .line 135
    .line 136
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p2, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p2, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    iget p1, p1, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->s:I

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;->g(Landroid/content/ContentValues;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private f(I)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sendRcsMessage id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "RcsMessageSendService"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    const-string v3, "message_status"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lfj/c;->h()Lgj/g;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    int-to-long v5, p1

    .line 43
    invoke-interface {v1, v5, v6}, Lgj/g;->k(J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, "SELECT "

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, "custom_messages_ext"

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v5, "."

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v6, "_id"

    .line 77
    .line 78
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v7, "  FROM   "

    .line 82
    .line 83
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v7, "messages"

    .line 87
    .line 88
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v8, ","

    .line 92
    .line 93
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v8, "  WHERE  "

    .line 100
    .line 101
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v8, "message_protocol"

    .line 111
    .line 112
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v8, " = "

    .line 116
    .line 117
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v9, 0x200

    .line 121
    .line 122
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v9, "  AND    "

    .line 126
    .line 127
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/4 v10, 0x5

    .line 143
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v2, "messages_id"

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :try_start_0
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lfj/c;->h()Lgj/g;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v2, p1, v4}, Lgj/g;->j(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 185
    .line 186
    .line 187
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 188
    if-eqz p1, :cond_2

    .line 189
    .line 190
    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_2

    .line 195
    .line 196
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lfj/c;->h()Lgj/g;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v2, v7, v8}, Lgj/g;->k(J)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 217
    .line 218
    if-eqz v2, :cond_1

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :catchall_0
    move-exception p0

    .line 225
    move-object v4, p1

    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :catch_0
    move-exception v2

    .line 229
    goto :goto_2

    .line 230
    :cond_2
    :goto_1
    invoke-static {p1}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :catchall_1
    move-exception p0

    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :catch_1
    move-exception v2

    .line 238
    move-object p1, v4

    .line 239
    :goto_2
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v6, "sendRcsMessage has an error."

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 275
    .line 276
    invoke-direct {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;->b(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/flavor/juphoon/v$a;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v1, Landroid/content/ContentValues;

    .line 281
    .line 282
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Lkj/e;->f()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_7

    .line 294
    .line 295
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Lcom/oplus/mms/librcs/flavor/juphoon/p;->a(Landroid/content/Context;)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    const/4 v5, 0x0

    .line 304
    if-nez v2, :cond_5

    .line 305
    .line 306
    const/4 v2, 0x1

    .line 307
    goto :goto_5

    .line 308
    :cond_5
    move v2, v5

    .line 309
    :goto_5
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-static {v6}, Lcom/juphoon/rcs/tool/RcsNetUtils;->isMobile(Landroid/content/Context;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    sget v8, Lza/j;->l0:I

    .line 322
    .line 323
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {p0, v7, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    .line 332
    .line 333
    .line 334
    if-nez v2, :cond_4

    .line 335
    .line 336
    if-eqz v6, :cond_4

    .line 337
    .line 338
    iget-object v2, v0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->k:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_6

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_6
    const/16 v2, 0x8

    .line 348
    .line 349
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 354
    .line 355
    .line 356
    iget v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->s:I

    .line 357
    .line 358
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-direct {p0, v1, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;->g(Landroid/content/ContentValues;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_7
    invoke-direct {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;->c(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_8

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_8
    invoke-direct {p0, v0, v1, v4}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;->e(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_9
    return-void

    .line 378
    :goto_6
    invoke-static {v4}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 379
    .line 380
    .line 381
    throw p0
.end method

.method private g(Landroid/content/ContentValues;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;->a:Lgj/g;

    .line 2
    .line 3
    const-string v0, "_id=?"

    .line 4
    .line 5
    filled-new-array {p2}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v1, "messages"

    .line 10
    .line 11
    invoke-interface {p0, v1, p1, v0, p2}, Lgj/g;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "onHandleIntent action="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "RcsMessageSendService"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "action_send_rcs_message"

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v0, "rcs_id_send_directly"

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;->f(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
