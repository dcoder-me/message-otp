.class public Lcom/oplus/mms/librcs/flavor/juphoon/z;
.super Ljava/lang/Object;
.source "RcsMsgItemTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/flavor/juphoon/z$a;
    }
.end annotation


# static fields
.field private static a:Landroid/content/Context;


# direct methods
.method public static a(Lcom/oplus/mms/librcs/flavor/juphoon/z$a;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lij/a;->f(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->e:I

    .line 12
    .line 13
    invoke-static {v0}, Lij/a;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->h:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_8

    .line 23
    .line 24
    iget p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->b:I

    .line 25
    .line 26
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/z;->e(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_0
    iget v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->h:I

    .line 31
    .line 32
    const/16 v2, 0x65

    .line 33
    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/z;->h(Lcom/oplus/mms/librcs/flavor/juphoon/z$a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x6a

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-ne v0, v2, :cond_4

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iget-wide v4, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->c:J

    .line 50
    .line 51
    sub-long/2addr v0, v4

    .line 52
    const-wide/32 v4, 0x240c8400

    .line 53
    .line 54
    .line 55
    cmp-long v0, v0, v4

    .line 56
    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/z;->h(Lcom/oplus/mms/librcs/flavor/juphoon/z$a;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p0, v3}, Lcom/oplus/mms/librcs/flavor/juphoon/z;->g(Lcom/oplus/mms/librcs/flavor/juphoon/z$a;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/16 v2, 0x67

    .line 68
    .line 69
    if-eq v0, v2, :cond_7

    .line 70
    .line 71
    const/16 v2, 0x69

    .line 72
    .line 73
    if-ne v0, v2, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    if-ne v0, v1, :cond_6

    .line 77
    .line 78
    iget p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->b:I

    .line 79
    .line 80
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/z;->e(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    const/4 v1, 0x5

    .line 85
    if-ne v0, v1, :cond_8

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/z;->f(Lcom/oplus/mms/librcs/flavor/juphoon/z$a;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    :goto_1
    invoke-static {p0, v3}, Lcom/oplus/mms/librcs/flavor/juphoon/z;->f(Lcom/oplus/mms/librcs/flavor/juphoon/z$a;Z)V

    .line 93
    .line 94
    .line 95
    :cond_8
    :goto_2
    return-void
.end method

.method public static b(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/flavor/juphoon/z$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessagesTableRowId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->a:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    long-to-int v1, v1

    .line 17
    iput v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->b:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDate()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->c:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getNumber()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageType()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->e:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getThumbnail()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFilePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getStatus()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->h:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getTransfered()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    long-to-int v1, v1

    .line 60
    iput v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->i:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileSize()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    long-to-int v1, v1

    .line 67
    iput v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->j:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDuration()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->k:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContent()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->l:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getTransferId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->n:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMimeType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->o:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatConversationId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->p:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->q:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMediaPlayed()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iput p0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->r:I

    .line 110
    .line 111
    return-object v0
.end method

.method private static c(Lcom/oplus/mms/librcs/flavor/juphoon/z$a;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, ";"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length p0, p0

    .line 20
    const/4 v0, 0x1

    .line 21
    if-le p0, v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    return p0

    .line 25
    :cond_1
    return v0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/z;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method private static e(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/z;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->sendRcsMessage(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static f(Lcom/oplus/mms/librcs/flavor/juphoon/z$a;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/z;->i(IIZ)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getFileTransferMethod()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsHttpCancelFile(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->n:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p0, p1, v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsReleaseFile(Ljava/lang/String;ZZ)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private static g(Lcom/oplus/mms/librcs/flavor/juphoon/z$a;Z)V
    .locals 14

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/z;->c(Lcom/oplus/mms/librcs/flavor/juphoon/z$a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    iget-object v2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->f:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lcom/juphoon/rcs/tool/RcsFileUtils;->fileToBytes(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getFileTransferMethod()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lnj/e;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->a:I

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->o:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->n:Ljava/lang/String;

    .line 46
    .line 47
    iget v5, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->k:I

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static/range {v0 .. v5}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsHttpUploadFileResume(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->l:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getHttpMsgXml(Ljava/lang/String;)Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    iget v7, p1, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileSize:I

    .line 64
    .line 65
    iget v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->a:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p1, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileUrl:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p1, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileType:Ljava/lang/String;

    .line 76
    .line 77
    iget v5, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->i:I

    .line 78
    .line 79
    iget-object v8, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->n:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    move v6, v7

    .line 83
    invoke-static/range {v0 .. v8}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsHttpDownloadFileResume(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_2
    const/4 v2, 0x1

    .line 89
    if-eq v0, v2, :cond_5

    .line 90
    .line 91
    if-eq v0, v3, :cond_4

    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    if-eq v0, v2, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->p:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iget-object v3, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v5, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->p:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->n:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v7, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->q:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v8, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->g:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v9, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->o:Ljava/lang/String;

    .line 118
    .line 119
    iget v10, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->k:I

    .line 120
    .line 121
    iget v11, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->i:I

    .line 122
    .line 123
    iget v12, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->j:I

    .line 124
    .line 125
    move v2, p1

    .line 126
    move-object v13, v1

    .line 127
    invoke-static/range {v2 .. v13}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsResumeGroupFile(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III[B)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-object v3, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->n:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->q:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->g:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v7, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->o:Ljava/lang/String;

    .line 140
    .line 141
    iget v8, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->k:I

    .line 142
    .line 143
    iget v9, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->i:I

    .line 144
    .line 145
    iget v10, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->j:I

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    move-object v11, v1

    .line 149
    invoke-static/range {v2 .. v11}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsResumeOTMFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III[B)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->m:Z

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    iget-object v4, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->d:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v5, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->n:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v6, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->q:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v7, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->g:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v8, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->o:Ljava/lang/String;

    .line 166
    .line 167
    iget v9, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->k:I

    .line 168
    .line 169
    iget v10, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->i:I

    .line 170
    .line 171
    iget v11, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->j:I

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    move v2, p1

    .line 175
    invoke-static/range {v2 .. v11}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsResumeBurnFile(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    iget-object v4, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->d:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v5, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->n:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v6, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->q:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v7, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->g:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v8, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->o:Ljava/lang/String;

    .line 188
    .line 189
    iget v9, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->k:I

    .line 190
    .line 191
    iget v10, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->i:I

    .line 192
    .line 193
    iget v11, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->j:I

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    move v2, p1

    .line 197
    move-object v12, v1

    .line 198
    invoke-static/range {v2 .. v12}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsResumeFile(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III[B)Z

    .line 199
    .line 200
    .line 201
    :cond_7
    :goto_0
    return-void
.end method

.method private static h(Lcom/oplus/mms/librcs/flavor/juphoon/z$a;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/z;->c(Lcom/oplus/mms/librcs/flavor/juphoon/z$a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getFileTransferMethod()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lnj/e;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->l:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->l:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getHttpMsgXml(Ljava/lang/String;)Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->b:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v4, v0, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileUrl:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->g:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, v0, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileType:Ljava/lang/String;

    .line 49
    .line 50
    iget v7, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->j:I

    .line 51
    .line 52
    iget-object v8, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->n:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static/range {v2 .. v9}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsHttpDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x3

    .line 65
    if-eq v0, v1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->n:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->o:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1, v2, p0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsFetchFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->p:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->n:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->g:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/oplus/mms/librcs/flavor/juphoon/z$a;->o:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static/range {v1 .. v6}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsFetchGroupFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void
.end method

.method private static i(IIZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p2, 0x6a

    .line 12
    .line 13
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v1, "message_status"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p2, "_id=?"

    .line 31
    .line 32
    invoke-static {v0, p2, p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->t(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
