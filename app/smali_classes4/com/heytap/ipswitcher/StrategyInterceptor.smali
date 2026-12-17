.class public final Lcom/heytap/ipswitcher/StrategyInterceptor;
.super Ljava/lang/Object;
.source "StrategyInterceptor.kt"

# interfaces
.implements Le9/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001d\u0010\u001fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/heytap/ipswitcher/StrategyInterceptor;",
        "Le9/a;",
        "Lcom/heytap/ipswitcher/c;",
        "ipSwitcherCenter",
        "La9/h;",
        "logger",
        "<init>",
        "(Lcom/heytap/ipswitcher/c;La9/h;)V",
        "",
        "Lokhttp3/httpdns/IpInfo;",
        "addresses",
        "Lp9/f;",
        "ipStrategy",
        "c",
        "(Ljava/util/List;Lp9/f;)Ljava/util/List;",
        "info",
        "b",
        "(Lokhttp3/httpdns/IpInfo;)Lokhttp3/httpdns/IpInfo;",
        "Le9/a$a;",
        "chain",
        "Lb9/b;",
        "a",
        "(Le9/a$a;)Lb9/b;",
        "",
        "Ljava/lang/String;",
        "TAG",
        "",
        "I",
        "CODE_UNMATCH_STRATEGY",
        "d",
        "Lcom/heytap/ipswitcher/c;",
        "()Lcom/heytap/ipswitcher/c;",
        "e",
        "La9/h;",
        "getLogger",
        "()La9/h;",
        "ipswitcher_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Lcom/heytap/ipswitcher/c;

.field private final e:La9/h;


# direct methods
.method public constructor <init>(Lcom/heytap/ipswitcher/c;La9/h;)V
    .locals 1

    .line 1
    const-string v0, "ipSwitcherCenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/ipswitcher/StrategyInterceptor;->d:Lcom/heytap/ipswitcher/c;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/heytap/ipswitcher/StrategyInterceptor;->e:La9/h;

    .line 12
    .line 13
    const-string p1, "StrategyInterceptor"

    .line 14
    .line 15
    iput-object p1, p0, Lcom/heytap/ipswitcher/StrategyInterceptor;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/16 p1, 0x78

    .line 18
    .line 19
    iput p1, p0, Lcom/heytap/ipswitcher/StrategyInterceptor;->c:I

    .line 20
    .line 21
    return-void
.end method

.method private final b(Lokhttp3/httpdns/IpInfo;)Lokhttp3/httpdns/IpInfo;
    .locals 23

    .line 1
    new-instance v22, Lokhttp3/httpdns/IpInfo;

    .line 2
    .line 3
    move-object/from16 v0, v22

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getDnsType()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getTtl()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getCarrier()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getPort()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getWeight()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getDnUnitSet()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getFailCount()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getFailTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getFailMsg()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getExpire()J

    .line 50
    .line 51
    .line 52
    move-result-wide v14

    .line 53
    const/16 v20, 0x7000

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const-wide/16 v18, 0x0

    .line 62
    .line 63
    invoke-direct/range {v0 .. v21}, Lokhttp3/httpdns/IpInfo;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IJLjava/lang/String;JLjava/net/InetAddress;Ljava/util/concurrent/CopyOnWriteArrayList;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    return-object v22
.end method

.method private final c(Ljava/util/List;Lp9/f;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;",
            "Lp9/f;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lokhttp3/httpdns/IpInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {p2, v2}, Lp9/f;->a(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0, v1}, Lcom/heytap/ipswitcher/StrategyInterceptor;->b(Lokhttp3/httpdns/IpInfo;)Lokhttp3/httpdns/IpInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-direct {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lokhttp3/httpdns/IpInfo;->setInetAddressList(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/collections/m;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/net/InetAddress;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lokhttp3/httpdns/IpInfo;->setInetAddress(Ljava/net/InetAddress;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Ljv/q;->a:Ljv/q;

    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(Le9/a$a;)Lb9/b;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "chain"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Le9/a$a;->request()Lb9/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v1, v2}, Le9/a$a;->a(Lb9/a;)Lb9/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->d:Lcom/heytap/ipswitcher/c;

    .line 19
    .line 20
    invoke-virtual {v2}, Lb9/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Lcom/heytap/ipswitcher/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v5, "strategy"

    .line 37
    .line 38
    const-string v6, "host"

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    iget v4, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->c:I

    .line 43
    .line 44
    iget-object v7, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->d:Lcom/heytap/ipswitcher/c;

    .line 45
    .line 46
    invoke-virtual {v7}, Lcom/heytap/ipswitcher/c;->f()Lcom/heytap/ipswitcher/StatHandler;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lb9/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v6, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v5, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    filled-new-array {v8, v9}, [Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const-string v9, "strategy_unknown"

    .line 73
    .line 74
    invoke-virtual {v7, v9, v8}, Lcom/heytap/ipswitcher/StatHandler;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    sget-object v7, Ljv/q;->a:Ljv/q;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/16 v4, 0x64

    .line 81
    .line 82
    :goto_0
    sget-object v7, Lp9/f$a;->a:Lp9/f$a;

    .line 83
    .line 84
    invoke-virtual {v7, v3}, Lp9/f$a;->a(Ljava/lang/String;)Lp9/f;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget-object v8, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->e:La9/h;

    .line 89
    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    iget-object v9, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->b:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v10, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v11, "the strategy of host "

    .line 100
    .line 101
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lb9/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v11}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v11, " is "

    .line 116
    .line 117
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 v11, 0x20

    .line 124
    .line 125
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v11, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->c:I

    .line 129
    .line 130
    if-ne v4, v11, :cond_2

    .line 131
    .line 132
    const-string v11, ",strategy miss match"

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    const-string v11, " "

    .line 136
    .line 137
    :goto_1
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const/16 v13, 0xc

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    invoke-static/range {v8 .. v14}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual {v1}, Lb9/b;->i()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    move-object v9, v8

    .line 157
    check-cast v9, Ljava/util/Collection;

    .line 158
    .line 159
    const-string v10, ", cannot get any ip address"

    .line 160
    .line 161
    const-string v11, "unavailable host:"

    .line 162
    .line 163
    if-eqz v9, :cond_6

    .line 164
    .line 165
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iget-object v12, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->e:La9/h;

    .line 173
    .line 174
    if-eqz v12, :cond_5

    .line 175
    .line 176
    iget-object v13, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->b:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v9, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v14, "before random weight: "

    .line 184
    .line 185
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    const/16 v17, 0xc

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    invoke-static/range {v12 .. v18}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    new-instance v9, Lcom/heytap/ipswitcher/StrategyInterceptor$intercept$1;

    .line 206
    .line 207
    invoke-direct {v9, v0}, Lcom/heytap/ipswitcher/StrategyInterceptor$intercept$1;-><init>(Lcom/heytap/ipswitcher/StrategyInterceptor;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v8, v9}, Lcom/heytap/common/util/RandomUtilKt;->c(Ljava/util/List;Luv/l;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    iget-object v12, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->e:La9/h;

    .line 214
    .line 215
    if-eqz v12, :cond_7

    .line 216
    .line 217
    iget-object v13, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->b:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v9, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v14, "after random weight: "

    .line 225
    .line 226
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    const/16 v17, 0xc

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    invoke-static/range {v12 .. v18}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    :goto_2
    iget v4, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->c:I

    .line 248
    .line 249
    iget-object v12, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->e:La9/h;

    .line 250
    .line 251
    if-eqz v12, :cond_7

    .line 252
    .line 253
    iget-object v13, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->b:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v9, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lb9/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-virtual {v14}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    const/16 v17, 0xc

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    invoke-static/range {v12 .. v18}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    :goto_3
    invoke-direct {v0, v8, v7}, Lcom/heytap/ipswitcher/StrategyInterceptor;->c(Ljava/util/List;Lp9/f;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Ljava/util/Collection;

    .line 296
    .line 297
    invoke-static {v8}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    move-object v9, v8

    .line 302
    check-cast v9, Ljava/util/Collection;

    .line 303
    .line 304
    if-eqz v9, :cond_8

    .line 305
    .line 306
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eqz v9, :cond_a

    .line 311
    .line 312
    :cond_8
    iget v4, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->c:I

    .line 313
    .line 314
    iget-object v12, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->e:La9/h;

    .line 315
    .line 316
    if-eqz v12, :cond_9

    .line 317
    .line 318
    iget-object v13, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->b:Ljava/lang/String;

    .line 319
    .line 320
    new-instance v9, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Lb9/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-virtual {v11}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    const/16 v17, 0xc

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    invoke-static/range {v12 .. v18}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_9
    iget-object v0, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->d:Lcom/heytap/ipswitcher/c;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/heytap/ipswitcher/c;->f()Lcom/heytap/ipswitcher/StatHandler;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_a

    .line 363
    .line 364
    invoke-virtual {v2}, Lb9/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v6, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v5, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    filled-new-array {v2, v3}, [Lkotlin/Pair;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const-string v3, "strategy_missed"

    .line 385
    .line 386
    invoke-virtual {v0, v3, v2}, Lcom/heytap/ipswitcher/StatHandler;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    invoke-virtual {v1}, Lb9/b;->k()Lb9/b$a;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0, v4}, Lb9/b$a;->d(I)Lb9/b$a;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0, v7}, Lb9/b$a;->g(Ljava/lang/Object;)Lb9/b$a;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, v8}, Lb9/b$a;->e(Ljava/util/List;)Lb9/b$a;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Lb9/b$a;->c()Lb9/b;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0
.end method

.method public final d()Lcom/heytap/ipswitcher/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/StrategyInterceptor;->d:Lcom/heytap/ipswitcher/c;

    .line 2
    .line 3
    return-object p0
.end method
