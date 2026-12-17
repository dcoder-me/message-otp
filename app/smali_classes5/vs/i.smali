.class public Lvs/i;
.super Ljava/lang/Object;
.source "RequestCall.java"


# instance fields
.field private a:Lvs/d;

.field private b:Lokhttp3/Request;

.field private c:Lokhttp3/Call;

.field private d:J

.field private e:J

.field private f:J

.field private g:I


# direct methods
.method public constructor <init>(Lvs/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvs/i;->a:Lvs/d;

    .line 5
    .line 6
    return-void
.end method

.method private a(Llr/a;Lokhttp3/Interceptor;)Lokhttp3/Call;
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lvs/i;->e(Llr/a;)Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lvs/i;->b:Lokhttp3/Request;

    .line 6
    .line 7
    iget-wide v0, p0, Lvs/i;->d:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    const-wide/16 v4, 0x2710

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v0, v4

    .line 19
    :goto_0
    iput-wide v0, p0, Lvs/i;->d:J

    .line 20
    .line 21
    iget-wide v0, p0, Lvs/i;->e:J

    .line 22
    .line 23
    cmp-long p1, v0, v2

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v0, v4

    .line 29
    :goto_1
    iput-wide v0, p0, Lvs/i;->e:J

    .line 30
    .line 31
    iget-wide v0, p0, Lvs/i;->f:J

    .line 32
    .line 33
    cmp-long p1, v0, v2

    .line 34
    .line 35
    if-lez p1, :cond_2

    .line 36
    .line 37
    move-wide v4, v0

    .line 38
    :cond_2
    iput-wide v4, p0, Lvs/i;->f:J

    .line 39
    .line 40
    iget p1, p0, Lvs/i;->g:I

    .line 41
    .line 42
    if-lez p1, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/4 p1, 0x4

    .line 46
    :goto_2
    iput p1, p0, Lvs/i;->g:I

    .line 47
    .line 48
    invoke-static {}, Lvs/f;->e()Lvs/f;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lvs/f;->f()Lokhttp3/OkHttpClient;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-wide v1, p0, Lvs/i;->d:J

    .line 57
    .line 58
    iget-wide v3, p0, Lvs/i;->e:J

    .line 59
    .line 60
    iget-wide v5, p0, Lvs/i;->f:J

    .line 61
    .line 62
    iget v7, p0, Lvs/i;->g:I

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    invoke-direct/range {v0 .. v7}, Lvs/i;->h(JJJI)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lvs/i;->b:Lokhttp3/Request;

    .line 72
    .line 73
    invoke-virtual {v0}, Lokhttp3/Request;->isHttps()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    :cond_4
    new-instance p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    .line 82
    .line 83
    invoke-direct {p1}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lxs/a;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v1}, Lqr/j;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 103
    .line 104
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lokhttp3/Dispatcher;

    .line 108
    .line 109
    invoke-static {}, Lpr/d;->c()Lpr/a;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v2}, Lpr/a;->b()Ljava/util/concurrent/ExecutorService;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v1, v2}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Llr/c;

    .line 125
    .line 126
    invoke-direct {v1}, Llr/c;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lcom/opos/smart/mms/common/secure/a;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/opos/smart/mms/common/secure/a;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-wide v1, p0, Lvs/i;->d:J

    .line 143
    .line 144
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-wide v1, p0, Lvs/i;->e:J

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-wide v1, p0, Lvs/i;->f:J

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v1, Lxs/a;->a:Landroid/content/Context;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->a(Landroid/content/Context;)Lcom/heytap/okhttp/extension/HeyConfig;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->config(Lcom/heytap/okhttp/extension/HeyConfig;)Lokhttp3/OkHttpClient$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p2, :cond_5

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :cond_6
    iget-object p2, p0, Lvs/i;->b:Lokhttp3/Request;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lvs/i;->c:Lokhttp3/Call;

    .line 188
    .line 189
    return-object p1
.end method

.method private e(Llr/a;)Lokhttp3/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lvs/i;->a:Lvs/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvs/d;->e(Llr/a;)Lokhttp3/Request;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private h(JJJI)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    cmp-long p0, p3, v0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    cmp-long p0, p5, v0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    if-ne p7, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method private j(Llr/a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lvs/i;->b:Lokhttp3/Request;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvs/i;->g()Lvs/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lvs/d;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1, v0, v1}, Llr/a;->c(Lokhttp3/Request;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lvs/f;->e()Lvs/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0, p1}, Lvs/f;->c(Lvs/i;Llr/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public b(J)Lvs/i;
    .locals 0

    .line 1
    iput-wide p1, p0, Lvs/i;->f:J

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lokhttp3/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lvs/i;->a(Llr/a;Lokhttp3/Interceptor;)Lokhttp3/Call;

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lvs/i;->c:Lokhttp3/Call;

    .line 6
    .line 7
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public d(Llr/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lvs/i;->a(Llr/a;Lokhttp3/Interceptor;)Lokhttp3/Call;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lvs/i;->j(Llr/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f()Lokhttp3/Call;
    .locals 0

    .line 1
    iget-object p0, p0, Lvs/i;->c:Lokhttp3/Call;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lvs/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lvs/i;->a:Lvs/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(J)Lvs/i;
    .locals 0

    .line 1
    iput-wide p1, p0, Lvs/i;->d:J

    .line 2
    .line 3
    return-object p0
.end method

.method public k(J)Lvs/i;
    .locals 0

    .line 1
    iput-wide p1, p0, Lvs/i;->e:J

    .line 2
    .line 3
    return-object p0
.end method
