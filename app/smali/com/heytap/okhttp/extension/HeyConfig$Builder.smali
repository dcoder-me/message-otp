.class public Lcom/heytap/okhttp/extension/HeyConfig$Builder;
.super Ljava/lang/Object;
.source "HeyConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/okhttp/extension/HeyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/heytap/httpdns/env/ApiEnv;

.field c:Lcom/heytap/common/LogLevel;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Lcom/heytap/httpdns/env/e;

.field g:Lcom/heytap/httpdns/allnetHttpDns/a;

.field h:Ly9/a;

.field i:Lka/a;

.field j:Lcom/heytap/nearx/taphttp/statitics/a;

.field k:Ld9/j;

.field l:Ljava/lang/String;

.field m:Landroid/net/SSLSessionCache;

.field n:Ljava/io/File;

.field o:La9/h$b;

.field p:Ljava/lang/String;

.field q:Ljava/util/concurrent/ExecutorService;

.field r:Ljava/lang/String;

.field s:Ljava/lang/String;

.field t:Lcom/heytap/nearx/http/detector/DetectListener;

.field u:Ljava/lang/Boolean;

.field v:Ljava/lang/Boolean;

.field w:Ljava/lang/Boolean;

.field x:I

.field y:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v2, Lcom/heytap/httpdns/env/ApiEnv;->a:Lcom/heytap/httpdns/env/ApiEnv;

    .line 11
    .line 12
    iput-object v2, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->b:Lcom/heytap/httpdns/env/ApiEnv;

    .line 13
    .line 14
    sget-object v2, Lcom/heytap/common/LogLevel;->d:Lcom/heytap/common/LogLevel;

    .line 15
    .line 16
    iput-object v2, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->c:Lcom/heytap/common/LogLevel;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->e:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Lcom/heytap/httpdns/env/e;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3}, Lcom/heytap/httpdns/env/e;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->f:Lcom/heytap/httpdns/env/e;

    .line 29
    .line 30
    new-instance v2, Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 31
    .line 32
    const-string v8, ""

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const-string v6, ""

    .line 37
    .line 38
    const-string v7, ""

    .line 39
    .line 40
    move-object v4, v2

    .line 41
    invoke-direct/range {v4 .. v9}, Lcom/heytap/httpdns/allnetHttpDns/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/allnetHttpDns/b;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->g:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 45
    .line 46
    new-instance v2, Ly9/a;

    .line 47
    .line 48
    const-string v15, ""

    .line 49
    .line 50
    const-string v16, "IPv6"

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    const-wide/16 v12, 0x0

    .line 54
    .line 55
    const-string v14, ""

    .line 56
    .line 57
    move-object v10, v2

    .line 58
    invoke-direct/range {v10 .. v16}, Ly9/a;-><init>(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->h:Ly9/a;

    .line 62
    .line 63
    new-instance v2, Lka/a;

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    const-string v6, "AppTrace"

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    invoke-direct {v2, v7, v4, v5, v6}, Lka/a;-><init>(ZJLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->i:Lka/a;

    .line 74
    .line 75
    new-instance v2, Lcom/heytap/nearx/taphttp/statitics/a;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v2, v7, v4}, Lcom/heytap/nearx/taphttp/statitics/a;-><init>(ZLcom/heytap/nearx/taphttp/statitics/b;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->j:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 82
    .line 83
    iput-object v4, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->k:Ld9/j;

    .line 84
    .line 85
    iput-object v4, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->l:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v4, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->m:Landroid/net/SSLSessionCache;

    .line 88
    .line 89
    iput-object v4, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->n:Ljava/io/File;

    .line 90
    .line 91
    iput-object v4, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->o:La9/h$b;

    .line 92
    .line 93
    iput-object v4, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->p:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v4, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->q:Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->r:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v1, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->s:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v4, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->t:Lcom/heytap/nearx/http/detector/DetectListener;

    .line 102
    .line 103
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->u:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object v1, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->v:Ljava/lang/Boolean;

    .line 108
    .line 109
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    iput-object v2, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->w:Ljava/lang/Boolean;

    .line 112
    .line 113
    iput v3, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->x:I

    .line 114
    .line 115
    iput-object v1, v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->y:Ljava/lang/Boolean;

    .line 116
    .line 117
    return-void
.end method

.method private b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->h:Ly9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly9/a;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->h:Ly9/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ly9/a;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ly9/a;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->h:Ly9/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Ly9/a;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->h:Ly9/a;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ly9/a;->e(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->i:Lka/a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lka/a;->c()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    cmp-long v0, v4, v2

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->i:Lka/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lka/a;->c()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Lka/a;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->i:Lka/a;

    .line 84
    .line 85
    invoke-virtual {v0}, Lka/a;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    :cond_4
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->i:Lka/a;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lka/a;->d(Z)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->u:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->u:Ljava/lang/Boolean;

    .line 119
    .line 120
    :cond_6
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->f:Lcom/heytap/httpdns/env/e;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/e;->c()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->g:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    :cond_7
    iget-object p0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->f:Lcom/heytap/httpdns/env/e;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/e;->e()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_9

    .line 147
    .line 148
    :cond_8
    return-void

    .line 149
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string v0, "you should set region code when enable httpDns"

    .line 152
    .line 153
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/heytap/okhttp/extension/HeyConfig;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/heytap/okhttp/extension/HeyConfig;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lcom/heytap/okhttp/extension/HeyConfig;-><init>(Lcom/heytap/okhttp/extension/HeyConfig$Builder;Landroid/content/Context;Lcom/heytap/okhttp/extension/HeyConfig$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public c(Lcom/heytap/httpdns/env/ApiEnv;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->b:Lcom/heytap/httpdns/env/ApiEnv;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lcom/heytap/common/LogLevel;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->c:Lcom/heytap/common/LogLevel;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/env/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1, p2, v1}, Lcom/heytap/httpdns/env/e;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->f:Lcom/heytap/httpdns/env/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public f(Ljava/io/File;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->n:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->x:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "taphttp.platform"

    .line 2
    .line 3
    const-string v1, "conscrypt"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
