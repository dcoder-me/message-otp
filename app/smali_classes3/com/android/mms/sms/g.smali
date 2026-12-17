.class public Lcom/android/mms/sms/g;
.super Ljava/lang/Object;
.source "MmsSender.java"


# direct methods
.method public static a(Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/sms/MmsFailureException;,
            Lcom/android/mms/mmslib/InvalidHeaderValueException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/android/mms/datamodel/MmsFileProvider;->g()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v3, "com.android.messaging.receiver.SendStatusReceiver.MMS_DOWNLOADED"

    .line 12
    .line 13
    const-class v4, Lcom/android/mms/receiver/SendStatusReceiver;

    .line 14
    .line 15
    invoke-direct {v2, v3, v0, p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "content_uri"

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    :cond_0
    const/high16 p3, 0x8000000

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p3, v0}, Lzg/b;->a(IZ)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p0, v0, v2, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p1, p0, p2, v1, p3}, Lh/b;->c(ILandroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Landroid/app/PendingIntent;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "MessagingApp"

    .line 44
    .line 45
    const-string p1, "Call mms service to download mms, waiting \'MMS_DOWNLOADED_ACTION\' broadcast."

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static b(II)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    move v0, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->i(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq p0, v2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    if-eq p0, p1, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    return p0

    .line 22
    :cond_1
    const/16 p0, 0x194

    .line 23
    .line 24
    if-ne p1, p0, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    return v1
.end method

.method public static c([BI)Lj1/w;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "MessagingApp"

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Lj1/q;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/android/mms/sms/f;->t()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {v2, p0, p1}, Lj1/q;-><init>([BZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v2}, Lj1/q;->i()Lj1/f;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    instance-of p1, p0, Lj1/w;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    check-cast p0, Lj1/w;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lj1/q;->c()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    move-object v0, v2

    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "MmsSender: downloaded pdu not RetrieveConf: "

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string p0, "MmsSender: downloaded pdu could not be parsed (invalid)"

    .line 70
    .line 71
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {v2}, Lj1/q;->c()V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    goto :goto_2

    .line 80
    :catch_1
    move-exception p0

    .line 81
    move-object v2, v0

    .line 82
    :goto_1
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v3, "parseRetrieveConf error."

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_2
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Lj1/q;->c()V

    .line 108
    .line 109
    .line 110
    :cond_2
    throw p0

    .line 111
    :cond_3
    :goto_3
    const-string p0, "MmsSender: downloaded pdu is empty"

    .line 112
    .line 113
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public static d([BI)Lj1/x;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    new-instance v0, Lj1/q;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/android/mms/sms/f;->t()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p0, p1}, Lj1/q;-><init>([BZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lj1/q;->i()Lj1/f;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "MessagingApp"

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    instance-of v0, p0, Lj1/x;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p0, Lj1/x;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string p0, "MmsSender: send response not SendConf"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "MmsSender: send invalid response"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static e(Landroid/content/Context;I[BLjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/sms/MmsFailureException;,
            Lcom/android/mms/mmslib/InvalidHeaderValueException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lp1/c0;->g(I)Lp1/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lp1/c0;->m(Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v5, Lj1/a;

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-direct {v5, v1, p2}, Lj1/a;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lj1/e;

    .line 18
    .line 19
    invoke-direct {p2, v0}, Lj1/e;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, p2}, Lj1/f;->c(Lj1/e;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {p1}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/android/mms/sms/f;->o()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    :goto_0
    move-object v4, p3

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 p3, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v1, p0

    .line 46
    move v2, p1

    .line 47
    invoke-static/range {v1 .. v7}, Lcom/android/mms/sms/g;->g(Landroid/content/Context;ILandroid/net/Uri;Ljava/lang/String;Lj1/f;ZLandroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static f(Landroid/content/Context;ILandroid/net/Uri;Lj1/y;Landroid/os/Bundle;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/sms/MmsFailureException;
        }
    .end annotation

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v5, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/android/mms/sms/g;->g(Landroid/content/Context;ILandroid/net/Uri;Ljava/lang/String;Lj1/f;ZLandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static g(Landroid/content/Context;ILandroid/net/Uri;Ljava/lang/String;Lj1/f;ZLandroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/sms/MmsFailureException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p4, p1}, Lcom/android/mms/sms/g;->i(Landroid/content/Context;Lj1/f;I)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-string v1, "com.android.messaging.receiver.SendStatusReceiver.MMS_SENT"

    .line 8
    .line 9
    const-class v2, Lcom/android/mms/receiver/SendStatusReceiver;

    .line 10
    .line 11
    invoke-direct {v0, v1, p2, p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string p2, "content_uri"

    .line 15
    .line 16
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string p2, "response_important"

    .line 20
    .line 21
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    if-eqz p6, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_0
    const/high16 p2, 0x8000000

    .line 30
    .line 31
    const/4 p5, 0x1

    .line 32
    invoke-static {p2, p5}, Lzg/b;->a(IZ)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 p5, 0x0

    .line 37
    invoke-static {p0, p5, v0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p0, p4, p3, p2}, Lh/b;->e(ILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static h(Landroid/content/Context;I[BLjava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/sms/MmsFailureException;,
            Lcom/android/mms/mmslib/InvalidHeaderValueException;
        }
    .end annotation

    .line 1
    new-instance v4, Lj1/i;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    invoke-direct {v4, v0, p2, p4}, Lj1/i;-><init>(I[BI)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {p1}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lcom/android/mms/sms/f;->o()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    :goto_0
    move-object v3, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p3, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v0, p0

    .line 29
    move v1, p1

    .line 30
    invoke-static/range {v0 .. v6}, Lcom/android/mms/sms/g;->g(Landroid/content/Context;ILandroid/net/Uri;Ljava/lang/String;Lj1/f;ZLandroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static i(Landroid/content/Context;Lj1/f;I)Landroid/net/Uri;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/sms/MmsFailureException;
        }
    .end annotation

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/datamodel/MmsFileProvider;->g()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/android/mms/datamodel/MmsFileProvider;->i(Landroid/net/Uri;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x2710

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    new-instance v5, Ljava/io/FileOutputStream;

    .line 22
    .line 23
    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    new-instance v4, Lj1/l;

    .line 27
    .line 28
    invoke-direct {v4, p0, p1}, Lj1/l;-><init>(Landroid/content/Context;Lj1/f;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lj1/l;->s()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x3

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    array-length v4, p0

    .line 39
    invoke-static {p2}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/android/mms/sms/f;->l()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-gt v4, p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    const-string p0, "Make pdu successfully."

    .line 56
    .line 57
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    move-object v4, v5

    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception p0

    .line 65
    move-object v4, v5

    .line 66
    goto :goto_0

    .line 67
    :catch_2
    move-object v4, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v1, "writePduToTempFile over limit:"

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    array-length p0, p0

    .line 80
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lcom/android/mms/sms/MmsFailureException;

    .line 91
    .line 92
    invoke-direct {p0, p1, v3}, Lcom/android/mms/sms/MmsFailureException;-><init>(II)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_1
    new-instance p0, Lcom/android/mms/sms/MmsFailureException;

    .line 97
    .line 98
    const-string p2, "Failed to compose PDU"

    .line 99
    .line 100
    invoke-direct {p0, p1, p2}, Lcom/android/mms/sms/MmsFailureException;-><init>(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    goto :goto_2

    .line 106
    :catch_3
    move-exception p0

    .line 107
    :goto_0
    if-eqz v2, :cond_2

    .line 108
    .line 109
    :try_start_4
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 110
    .line 111
    .line 112
    :cond_2
    const-string p1, "Out of memory in composing PDU"

    .line 113
    .line 114
    invoke-static {v0, p1, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lcom/android/mms/sms/MmsFailureException;

    .line 118
    .line 119
    const/4 p1, 0x2

    .line 120
    invoke-direct {p0, p1, v3}, Lcom/android/mms/sms/MmsFailureException;-><init>(II)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :catch_4
    :goto_1
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 127
    .line 128
    .line 129
    :cond_3
    new-instance p0, Lcom/android/mms/sms/MmsFailureException;

    .line 130
    .line 131
    const-string p1, "Cannot create raw mms file"

    .line 132
    .line 133
    const/4 p2, 0x1

    .line 134
    invoke-direct {p0, p2, p1}, Lcom/android/mms/sms/MmsFailureException;-><init>(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 138
    :goto_2
    if-eqz v4, :cond_4

    .line 139
    .line 140
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 141
    .line 142
    .line 143
    :catch_5
    :cond_4
    throw p0
.end method
