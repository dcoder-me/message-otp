.class public Lcom/oplus/ust/utils/f;
.super Ljava/lang/Object;
.source "UstCompressUtil.java"


# direct methods
.method public static synthetic a(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/ust/utils/f;->d(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lnm/f;->d(Landroid/net/Uri;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->A()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lnj/a;->d()Lvj/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lvj/a;->getFileMaxSize()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    int-to-long v3, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->isGif()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    invoke-static {}, Lcom/android/mms/sms/f;->k()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    div-int/lit16 p1, p1, 0x400

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    const-wide/16 v5, 0x400

    .line 54
    .line 55
    mul-long v7, v3, v5

    .line 56
    .line 57
    cmp-long p1, v1, v7

    .line 58
    .line 59
    if-lez p1, :cond_3

    .line 60
    .line 61
    div-long/2addr v3, v5

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const v0, 0x7f1202cf

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lp1/k0;->M(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_3
    return v0
.end method

.method public static c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIJ)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lrq/h;->d(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2, p0, p3, p4}, Lcom/android/mms/datamodel/data/MessagePartData;->createMediaMessagePart(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/data/j;->setIsFile(Z)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lcom/oplus/ust/utils/e;

    .line 21
    .line 22
    invoke-direct {p1, p5, p6}, Lcom/oplus/ust/utils/e;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/android/mms/datamodel/data/MessagePartData;->createEmptyMessagePart()Lcom/android/mms/datamodel/data/MessagePartData;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static synthetic d(J)V
    .locals 3

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x400

    .line 6
    .line 7
    div-long/2addr p0, v1

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const p1, 0x7f1202cf

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lp1/k0;->M(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
