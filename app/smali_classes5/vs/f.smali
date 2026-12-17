.class public Lvs/f;
.super Ljava/lang/Object;
.source "OkHttpUtils.java"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils;


# static fields
.field private static volatile c:Lvs/f;


# instance fields
.field private b:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Llr/d;->a()Llr/d;

    move-result-object p1

    invoke-virtual {p1}, Llr/d;->b()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lvs/f;->b:Lokhttp3/OkHttpClient;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lvs/f;->b:Lokhttp3/OkHttpClient;

    :goto_0
    return-void
.end method

.method public static d()Lvs/b;
    .locals 1

    .line 1
    new-instance v0, Lvs/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lvs/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static e()Lvs/f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lvs/f;->g(Lokhttp3/OkHttpClient;)Lvs/f;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static g(Lokhttp3/OkHttpClient;)Lvs/f;
    .locals 2

    .line 1
    sget-object v0, Lvs/f;->c:Lvs/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lvs/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lvs/f;->c:Lvs/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvs/f;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvs/f;-><init>(Lokhttp3/OkHttpClient;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lvs/f;->c:Lvs/f;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lvs/f;->c:Lvs/f;

    .line 27
    .line 28
    return-object p0
.end method

.method public static h()Lvs/g;
    .locals 1

    .line 1
    new-instance v0, Lvs/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lvs/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Lzr/c;)Lokhttp3/Response;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzr/c<",
            "TT;>;)",
            "Lokhttp3/Response;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lzr/c;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lzr/c;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lzr/c;->i()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p1}, Lzr/c;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-virtual {p1}, Lzr/c;->f()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {p1}, Lzr/c;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-virtual {p1}, Lzr/c;->d()[B

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {p1}, Lzr/c;->e()Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lzr/c;->b()Llr/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lvs/f;->h()Lvs/g;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    iput-object p0, v9, Lvs/e;->a:Ljava/lang/String;

    .line 41
    .line 42
    array-length p0, v8

    .line 43
    if-lez p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v9, v8}, Lvs/g;->g([B)Lvs/g;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v9, v7, v6}, Lvs/e;->a(Ljava/lang/String;Ljava/lang/String;)Lvs/e;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v9, v6}, Lvs/e;->b(Ljava/util/Map;)Lvs/e;

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v9, p1}, Lvs/e;->c(Ljava/lang/Object;)Lvs/e;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Lvs/g;->e()Lvs/i;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v0, v1}, Lvs/i;->i(J)Lvs/i;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2, v3}, Lvs/i;->k(J)Lvs/i;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v4, v5}, Lvs/i;->b(J)Lvs/i;

    .line 112
    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lvs/i;->d(Llr/a;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {p0}, Lvs/i;->c()Lokhttp3/Response;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    return-object p0

    .line 125
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v0, "executeGet error : "

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const/4 p1, 0x0

    .line 147
    new-array p1, p1, [Ljava/lang/Object;

    .line 148
    .line 149
    const-string v0, "OkHttpUtils"

    .line 150
    .line 151
    invoke-static {v0, p0, p1}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    const/4 p0, 0x0

    .line 155
    return-object p0
.end method

.method public b(Lzr/c;)Lokhttp3/Response;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzr/c<",
            "TT;>;)",
            "Lokhttp3/Response;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lzr/c;->h()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lzr/c;->g()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {p1}, Lzr/c;->i()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {p1}, Lzr/c;->c()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    invoke-virtual {p1}, Lzr/c;->b()Llr/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lvs/f;->d()Lvs/b;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v7, v0}, Lvs/e;->d(Ljava/lang/String;)Lvs/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lvs/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lvs/b;->f()Lvs/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1, v2}, Lvs/i;->i(J)Lvs/i;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v4}, Lvs/i;->k(J)Lvs/i;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5, v6}, Lvs/i;->b(J)Lvs/i;

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lvs/i;->d(Llr/a;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Lvs/i;->c()Lokhttp3/Response;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-object p0

    .line 58
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v1, "executeGet error : "

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x0

    .line 80
    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string v1, "OkHttpUtils"

    .line 83
    .line 84
    invoke-static {v1, p1, v0}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public c(Lvs/i;Llr/a;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Llr/a;->b:Llr/a;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Lvs/i;->g()Lvs/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lvs/d;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lvs/i;->f()Lokhttp3/Call;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lvs/f$a;

    .line 18
    .line 19
    invoke-direct {v1, p0, p2, v0}, Lvs/f$a;-><init>(Lvs/f;Llr/a;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public f()Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lvs/f;->b:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Lokhttp3/Call;Ljava/lang/Exception;Llr/a;I)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p3, p1, p2, p4}, Llr/a;->d(Lokhttp3/Call;Ljava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p4}, Llr/a;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j(Ljava/lang/Object;Llr/a;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2, p1, p3}, Llr/a;->g(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p3}, Llr/a;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
