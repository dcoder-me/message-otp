.class public Lcom/heytap/shield/authcode/a;
.super Ljava/lang/Object;
.source "Authentication.java"


# direct methods
.method public static synthetic a(Ljava/lang/String;ILjava/lang/String;Ljava/util/Calendar;[BLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/heytap/shield/authcode/a;->f(Ljava/lang/String;ILjava/lang/String;Ljava/util/Calendar;[BLandroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lga/a;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/heytap/shield/authcode/a;->e(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "Not get data from db cause user is locked."

    .line 9
    .line 10
    invoke-static {p0}, Lia/d;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lcom/heytap/shield/utils/PackageUtils;->getUid(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p0}, Lcom/heytap/shield/authcode/dao/AuthenticationDb;->t(Landroid/content/Context;)Lcom/heytap/shield/authcode/dao/AuthenticationDb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/heytap/shield/authcode/dao/AuthenticationDb;->s()Lfa/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v2, "APP_PLATFORM_CLIENT"

    .line 27
    .line 28
    invoke-interface {p0, v0, p1, v2, p2}, Lfa/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfa/c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    new-instance p2, Lga/a;

    .line 35
    .line 36
    const/16 v0, 0x3e9

    .line 37
    .line 38
    invoke-virtual {p0}, Lfa/c;->h()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p2, p1, v0, p0}, Lga/a;-><init>(Ljava/lang/String;I[B)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    return-object v1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Lga/a;
    .locals 9

    .line 1
    invoke-static {p0, p1}, Lcom/heytap/shield/utils/PackageUtils;->getUid(Landroid/content/Context;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x3ec

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "Get target packageName is empty"

    .line 17
    .line 18
    invoke-static {p0}, Lia/d;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lga/a;

    .line 22
    .line 23
    new-array p1, v6, [B

    .line 24
    .line 25
    invoke-direct {p0, v2, v1, p1}, Lga/a;-><init>(Ljava/lang/String;I[B)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {p0, p1}, Lcom/heytap/shield/utils/PackageUtils;->getAppPlatformData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string p0, "Get target application authCode is empty"

    .line 40
    .line 41
    invoke-static {p0}, Lia/d;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lga/a;

    .line 45
    .line 46
    new-array p1, v6, [B

    .line 47
    .line 48
    invoke-direct {p0, v2, v1, p1}, Lga/a;-><init>(Ljava/lang/String;I[B)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    const/16 v7, 0x3ea

    .line 53
    .line 54
    :try_start_0
    const-string v0, ";"

    .line 55
    .line 56
    invoke-static {v4, v0}, Lia/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1, v1, p0}, Lcom/heytap/shield/authcode/a;->d(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)[[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aget-object v2, v1, v6

    .line 81
    .line 82
    aget-byte v2, v2, v6

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    if-ne v2, v5, :cond_2

    .line 86
    .line 87
    aget-object v8, v1, v5

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    aget-object v0, v1, v0

    .line 91
    .line 92
    invoke-static {v0}, Lia/h;->a([B)Ljava/util/Calendar;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    move-object v0, p0

    .line 97
    move-object v1, v4

    .line 98
    move-object v2, p1

    .line 99
    move-object v4, v5

    .line 100
    move-object v5, v8

    .line 101
    invoke-static/range {v0 .. v5}, Lcom/heytap/shield/authcode/a;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Calendar;[B)V

    .line 102
    .line 103
    .line 104
    const-string p0, "Auth code check ok"

    .line 105
    .line 106
    invoke-static {p0}, Lia/d;->d(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lga/a;

    .line 110
    .line 111
    const/16 v0, 0x3e9

    .line 112
    .line 113
    invoke-direct {p0, p1, v0, v8}, Lga/a;-><init>(Ljava/lang/String;I[B)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :catch_0
    move-exception p0

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v0, "Signature verify failed, package : "

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lia/d;->c(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lga/a;

    .line 140
    .line 141
    new-array v0, v6, [B

    .line 142
    .line 143
    invoke-direct {p0, p1, v7, v0}, Lga/a;-><init>(Ljava/lang/String;I[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v1, "Check key get exception "

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lia/d;->c(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance p0, Lga/a;

    .line 172
    .line 173
    new-array v0, v6, [B

    .line 174
    .line 175
    invoke-direct {p0, p1, v7, v0}, Lga/a;-><init>(Ljava/lang/String;I[B)V

    .line 176
    .line 177
    .line 178
    return-object p0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)[[B
    .locals 13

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
    invoke-static {p1}, Lia/a;->a(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lia/e;->e([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-array v7, v0, [B

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    aput-byte v3, v7, v2

    .line 24
    .line 25
    invoke-static {p1}, Lia/e;->d([B)[B

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lia/g;->b([B)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {p1, v6}, Lia/e;->c([BI)[B

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-static {p1, v6}, Lia/e;->b([BI)[B

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-static {p1, v6}, Lia/e;->a([BI)[B

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    move-object v3, p2

    .line 46
    move-object v4, p0

    .line 47
    move-object v8, v12

    .line 48
    move-object v9, v11

    .line 49
    invoke-static/range {v3 .. v10}, Lia/f;->c(Landroid/content/Context;Ljava/lang/String;[BI[B[B[B[B)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    const-string p0, "Signature verify failed."

    .line 56
    .line 57
    invoke-static {p0}, Lia/d;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-array p0, v0, [B

    .line 64
    .line 65
    aput-byte v0, p0, v2

    .line 66
    .line 67
    filled-new-array {p0, v11, v12}, [[B

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return-object p0

    .line 72
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string p2, "Check key get exception "

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lia/d;->c(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method

.method private static e(Landroid/content/Context;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "user"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/os/UserManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private static synthetic f(Ljava/lang/String;ILjava/lang/String;Ljava/util/Calendar;[BLandroid/content/Context;)V
    .locals 14

    .line 1
    new-instance v13, Lfa/c;

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v9

    .line 11
    const-wide/16 v11, 0x0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v5, "APP_PLATFORM_CLIENT"

    .line 15
    .line 16
    move-object v0, v13

    .line 17
    move-object v1, p0

    .line 18
    move v3, p1

    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    move-object/from16 v8, p4

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Lfa/c;-><init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;J[BJJ)V

    .line 24
    .line 25
    .line 26
    invoke-static/range {p5 .. p5}, Lcom/heytap/shield/authcode/dao/AuthenticationDb;->t(Landroid/content/Context;)Lcom/heytap/shield/authcode/dao/AuthenticationDb;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/heytap/shield/authcode/dao/AuthenticationDb;->s()Lfa/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v13}, Lfa/a;->a(Lfa/c;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Calendar;[B)V
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/heytap/shield/authcode/a;->e(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Not save to db cause user is locked."

    .line 8
    .line 9
    invoke-static {p0}, Lia/d;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v8, Lea/a;

    .line 21
    .line 22
    move-object v1, v8

    .line 23
    move-object v2, p1

    .line 24
    move v3, p3

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p4

    .line 27
    move-object v6, p5

    .line 28
    move-object v7, p0

    .line 29
    invoke-direct/range {v1 .. v7}, Lea/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Calendar;[BLandroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
