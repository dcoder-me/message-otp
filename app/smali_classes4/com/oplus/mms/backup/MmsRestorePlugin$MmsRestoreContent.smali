.class public Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;
.super Ljava/lang/Object;
.source "MmsRestorePlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/backup/MmsRestorePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MmsRestoreContent"
.end annotation


# instance fields
.field mIndConf:Lj1/h;

.field mMsgUri:Landroid/net/Uri;

.field mRecord:Lcom/oplus/mms/backup/MmsXmlInfo;

.field mRetrieveConf:Lj1/w;

.field mSendConf:Lj1/y;


# direct methods
.method constructor <init>(Lcom/oplus/mms/backup/MmsXmlInfo;[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRecord:Lcom/oplus/mms/backup/MmsXmlInfo;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRetrieveConf:Lj1/w;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mIndConf:Lj1/h;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mSendConf:Lj1/y;

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lj1/q;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p2, v2}, Lj1/q;-><init>([BZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v1, v2}, Lj1/q;->j(Z)Lj1/f;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->init(Lcom/oplus/mms/backup/MmsXmlInfo;Lj1/f;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lj1/q;->c()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    move-object v0, v1

    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception p0

    .line 34
    move-object v0, v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :catch_1
    move-exception p0

    .line 39
    :goto_0
    :try_start_2
    const-string p1, "MmsRestorePlugin"

    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "e="

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lj1/q;->c()V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_1
    return-void

    .line 67
    :goto_2
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lj1/q;->c()V

    .line 70
    .line 71
    .line 72
    :cond_1
    throw p0
.end method


# virtual methods
.method getMsgBoxUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Landroid/provider/Telephony$Mms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x2

    .line 15
    if-eq p0, p1, :cond_3

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-eq p0, p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    if-eq p0, p1, :cond_1

    .line 22
    .line 23
    sget-object p0, Landroid/provider/Telephony$Mms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Landroid/provider/Telephony$Mms$Outbox;->CONTENT_URI:Landroid/net/Uri;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p0, Landroid/provider/Telephony$Mms$Draft;->CONTENT_URI:Landroid/net/Uri;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    sget-object p0, Landroid/provider/Telephony$Mms$Sent;->CONTENT_URI:Landroid/net/Uri;

    .line 33
    .line 34
    return-object p0
.end method

.method getPduPersister(Landroid/content/Context;)Lj1/s;
    .locals 0

    .line 1
    invoke-static {p1}, Lj1/s;->i(Landroid/content/Context;)Lj1/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getValues()Landroid/content/ContentValues;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRecord:Lcom/oplus/mms/backup/MmsXmlInfo;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v1, "-1"

    .line 24
    .line 25
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "mMsgUri:"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRecord:Lcom/oplus/mms/backup/MmsXmlInfo;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, ", simId:"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "MmsRestorePlugin"

    .line 57
    .line 58
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "sub_id"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRecord:Lcom/oplus/mms/backup/MmsXmlInfo;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getIsLocked()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "locked"

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRecord:Lcom/oplus/mms/backup/MmsXmlInfo;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getDate()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "date"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRecord:Lcom/oplus/mms/backup/MmsXmlInfo;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getIsRead()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "read"

    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRecord:Lcom/oplus/mms/backup/MmsXmlInfo;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getSize()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "m_size"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRecord:Lcom/oplus/mms/backup/MmsXmlInfo;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/oplus/mms/backup/MmsXmlInfo;->getBlockType()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v1, "block_type"

    .line 121
    .line 122
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public init(Lcom/oplus/mms/backup/MmsXmlInfo;Lj1/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRecord:Lcom/oplus/mms/backup/MmsXmlInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getMsgBox()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->getMsgBoxUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mMsgUri:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->isInbox(Landroid/net/Uri;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string v0, "e="

    .line 18
    .line 19
    const-string v1, "MmsRestorePlugin"

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :try_start_0
    move-object p1, p2

    .line 24
    check-cast p1, Lj1/w;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRetrieveConf:Lj1/w;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    :try_start_1
    check-cast p2, Lj1/h;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mIndConf:Lj1/h;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception p1

    .line 58
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRetrieveConf:Lj1/w;

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    :try_start_3
    check-cast p2, Lj1/h;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mIndConf:Lj1/h;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catch_2
    move-exception p0

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRetrieveConf:Lj1/w;

    .line 93
    .line 94
    if-nez v2, :cond_0

    .line 95
    .line 96
    :try_start_4
    check-cast p2, Lj1/h;

    .line 97
    .line 98
    iput-object p2, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mIndConf:Lj1/h;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_3
    move-exception p0

    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    :cond_0
    :goto_2
    throw p1

    .line 121
    :cond_1
    :try_start_5
    check-cast p2, Lj1/y;

    .line 122
    .line 123
    iput-object p2, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mSendConf:Lj1/y;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catch_4
    move-exception p0

    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_3
    return-void
.end method

.method isInbox(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    sget-object p0, Landroid/provider/Telephony$Mms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method
