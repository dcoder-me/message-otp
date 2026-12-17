.class public final Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;
.super Ljava/lang/Object;
.source "AllnetHttpDnsLogic.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JA\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00182\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010!\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008$\u0010%J5\u0010\'\u001a\u00020\u00162\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0008\u0010&\u001a\u0004\u0018\u00010#2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010)\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010+\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010-\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010*R\u0018\u00100\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;",
        "",
        "<init>",
        "()V",
        "",
        "region",
        "Ljv/q;",
        "f",
        "(Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "appId",
        "appSecret",
        "Ljava/util/concurrent/ExecutorService;",
        "executor",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;",
        "c",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lcom/heytap/httpdns/env/DeviceResource;)Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;",
        "host",
        "url",
        "",
        "onlyCache",
        "",
        "Lokhttp3/httpdns/IpInfo;",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;",
        "Lcom/heytap/httpdns/allnetHttpDns/b;",
        "privateCallback",
        "ip",
        "Lcom/heytap/httpdns/a;",
        "result",
        "e",
        "(Lcom/heytap/httpdns/allnetHttpDns/b;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V",
        "",
        "d",
        "()I",
        "port",
        "a",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z",
        "TAG",
        "Ljava/lang/String;",
        "globalCallback",
        "Lcom/heytap/httpdns/allnetHttpDns/b;",
        "globalEnabled",
        "Z",
        "regionForExtDns",
        "sSimpleInstance",
        "Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->b()Lcom/heytap/httpdns/allnetHttpDns/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/heytap/httpdns/allnetHttpDns/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "host"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "url"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e()Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1, p2, p3}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->a(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lcom/heytap/httpdns/env/DeviceResource;)Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p6

    .line 4
    .line 5
    const-string v1, "region"

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    invoke-static {v11, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "appId"

    .line 13
    .line 14
    move-object/from16 v12, p3

    .line 15
    .line 16
    invoke-static {v12, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "appSecret"

    .line 20
    .line 21
    move-object/from16 v13, p4

    .line 22
    .line 23
    invoke-static {v13, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "executor"

    .line 27
    .line 28
    move-object/from16 v2, p5

    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "deviceResource"

    .line 34
    .line 35
    invoke-static {v8, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return-object v0

    .line 42
    :cond_0
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e()Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    const-class v17, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 49
    .line 50
    monitor-enter v17

    .line 51
    :try_start_0
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e()Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-static/range {p2 .. p2}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->g(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v15, Lcom/heytap/httpdns/env/d;

    .line 61
    .line 62
    sget-object v1, Lcom/heytap/httpdns/env/ApiEnv;->a:Lcom/heytap/httpdns/env/ApiEnv;

    .line 63
    .line 64
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "(this as java.lang.String).toUpperCase()"

    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v15, v1, v2}, Lcom/heytap/httpdns/env/d;-><init>(Lcom/heytap/httpdns/env/ApiEnv;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/heytap/httpdns/HttpDnsDao;->g:Lcom/heytap/httpdns/HttpDnsDao$a;

    .line 77
    .line 78
    const/16 v6, 0xe

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object/from16 v2, p1

    .line 85
    .line 86
    invoke-static/range {v1 .. v7}, Lcom/heytap/httpdns/HttpDnsDao$a;->b(Lcom/heytap/httpdns/HttpDnsDao$a;Landroid/content/Context;La9/h;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/heytap/httpdns/HttpDnsDao;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "allnetHttpDnsInstance"

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 97
    .line 98
    const/16 v2, 0x10

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    const/4 v14, 0x0

    .line 104
    move-object v9, v0

    .line 105
    move-object/from16 v11, p2

    .line 106
    .line 107
    move-object/from16 v12, p3

    .line 108
    .line 109
    move-object/from16 v13, p4

    .line 110
    .line 111
    move-object v3, v15

    .line 112
    move v15, v2

    .line 113
    invoke-direct/range {v9 .. v16}, Lcom/heytap/httpdns/allnetHttpDns/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/allnetHttpDns/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 117
    .line 118
    invoke-direct {v2, v3, v1, v8, v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;-><init>(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/allnetHttpDns/a;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->h(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e()Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    :goto_0
    monitor-exit v17

    .line 132
    goto :goto_2

    .line 133
    :goto_1
    monitor-exit v17

    .line 134
    throw v0

    .line 135
    :cond_2
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e()Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_2
    return-object v2
.end method

.method public final d()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e()Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->d(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Lg9/e;->a(Ljava/lang/Integer;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final e(Lcom/heytap/httpdns/allnetHttpDns/b;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V
    .locals 0

    .line 1
    const-string p0, "url"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ip"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "result"

    .line 12
    .line 13
    invoke-static {p4, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e()Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0, p1, p2, p3, p4}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->f(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;Lcom/heytap/httpdns/allnetHttpDns/b;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "region"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->g(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
