.class public Lqp/a;
.super Ljava/lang/Object;
.source "Authentication.java"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Lrp/a;
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/shield/utils/PackageUtils;->getAppPlatformData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lqp/a;->f(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-static {v0}, Lqp/a;->e(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/16 v1, 0x3ea

    .line 21
    .line 22
    :try_start_0
    const-string v4, ";"

    .line 23
    .line 24
    invoke-static {v0, v4}, Ltp/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, v5, p0}, Lqp/a;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)[[B

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aget-object v6, v5, v3

    .line 49
    .line 50
    aget-byte v6, v6, v3

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    aget-object p0, v5, v7

    .line 56
    .line 57
    new-instance v4, Lrp/a;

    .line 58
    .line 59
    const/16 v5, 0x3e9

    .line 60
    .line 61
    invoke-direct {v4, p1, v5, p0, v0}, Lrp/a;-><init>(Ljava/lang/String;I[BLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :catch_0
    move-exception p0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p0, Lrp/a;

    .line 68
    .line 69
    new-array v0, v3, [B

    .line 70
    .line 71
    invoke-direct {p0, p1, v1, v0, v2}, Lrp/a;-><init>(Ljava/lang/String;I[BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v4, "Check key get exception "

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Ltp/d;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lrp/a;

    .line 100
    .line 101
    new-array v0, v3, [B

    .line 102
    .line 103
    invoke-direct {p0, p1, v1, v0, v2}, Lrp/a;-><init>(Ljava/lang/String;I[BLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_3
    :goto_1
    new-instance p0, Lrp/a;

    .line 108
    .line 109
    const/16 p1, 0x3ec

    .line 110
    .line 111
    new-array v0, v3, [B

    .line 112
    .line 113
    const-string v1, ""

    .line 114
    .line 115
    invoke-direct {p0, v1, p1, v0, v2}, Lrp/a;-><init>(Ljava/lang/String;I[BLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object p0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)[[B
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-byte v2, v1, v2

    .line 6
    .line 7
    filled-new-array {v1}, [[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :try_start_0
    invoke-static {p0, p1, p2}, Lqp/a;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "Signature verify failed."

    .line 18
    .line 19
    invoke-static {p0}, Ltp/d;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-array p0, v0, [B

    .line 26
    .line 27
    aput-byte v0, p0, v2

    .line 28
    .line 29
    invoke-static {p1}, Lqp/a;->d(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1}, Lqp/a;->c(Ljava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    filled-new-array {p0, p2, p1}, [[B

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object p0

    .line 42
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string p2, "Check key get exception "

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ltp/d;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method private static c(Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-static {p0}, Ltp/a;->a(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ltp/e;->d([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ltp/g;->b([B)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, v0}, Ltp/e;->b([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static d(Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-static {p0}, Ltp/a;->a(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ltp/e;->d([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ltp/g;->b([B)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, v0}, Ltp/e;->c([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static e(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "Get target application authCode is empty"

    .line 8
    .line 9
    invoke-static {p0}, Ltp/d;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method private static f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "Get target packageName is empty"

    .line 8
    .line 9
    invoke-static {p0}, Ltp/d;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method private static g(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Ltp/a;->a(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ltp/e;->e([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v4, v0, [B

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-byte v0, v4, v1

    .line 16
    .line 17
    invoke-static {p1}, Ltp/e;->d([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ltp/g;->b([B)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {p1, v3}, Ltp/e;->c([BI)[B

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {p1, v3}, Ltp/e;->b([BI)[B

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {p1, v3}, Ltp/e;->a([BI)[B

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    move-object v0, p2

    .line 38
    move-object v1, p0

    .line 39
    invoke-static/range {v0 .. v7}, Ltp/f;->e(Landroid/content/Context;Ljava/lang/String;[BI[B[B[B[B)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method
