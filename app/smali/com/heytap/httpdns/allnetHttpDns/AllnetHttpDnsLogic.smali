.class public final Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;
.super Ljava/lang/Object;
.source "AllnetHttpDnsLogic.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 I2\u00020\u0001:\u0001\"B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J1\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ1\u0010\u001e\u001a\u00020\u001b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0013\u0010\u001f\u001a\u00020\u001b*\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 R\u001b\u0010&\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001b\u0010+\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010#\u001a\u0004\u0008)\u0010*R\u001b\u00100\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010#\u001a\u0004\u0008.\u0010/R \u00105\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u000202018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00108\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010E\u001a\u0004\u0008F\u0010GR\u0014\u0010K\u001a\u00020H8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010J\u00a8\u0006L"
    }
    d2 = {
        "Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;",
        "",
        "Lcom/heytap/httpdns/env/d;",
        "envVariant",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "httpDnsDao",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "Lcom/heytap/httpdns/allnetHttpDns/a;",
        "allnetDnsConfig",
        "<init>",
        "(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/allnetHttpDns/a;)V",
        "",
        "host",
        "url",
        "",
        "onlyCache",
        "",
        "Lokhttp3/httpdns/IpInfo;",
        "k",
        "(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;",
        "l",
        "Lcom/heytap/httpdns/allnetHttpDns/b;",
        "privateCallback",
        "ip",
        "Lcom/heytap/httpdns/a;",
        "result",
        "Ljv/q;",
        "q",
        "(Lcom/heytap/httpdns/allnetHttpDns/b;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V",
        "r",
        "i",
        "(Lokhttp3/httpdns/IpInfo;)V",
        "Landroid/content/Context;",
        "a",
        "Ljv/f;",
        "n",
        "()Landroid/content/Context;",
        "mAppContext",
        "La9/h;",
        "b",
        "m",
        "()La9/h;",
        "logger",
        "Ljava/util/concurrent/ExecutorService;",
        "c",
        "p",
        "()Ljava/util/concurrent/ExecutorService;",
        "threadExecutor",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;",
        "d",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "subMap",
        "e",
        "Z",
        "isExtDnsSupport",
        "f",
        "Lcom/heytap/httpdns/env/d;",
        "getEnvVariant",
        "()Lcom/heytap/httpdns/env/d;",
        "g",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "getHttpDnsDao",
        "()Lcom/heytap/httpdns/HttpDnsDao;",
        "h",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "j",
        "()Lcom/heytap/httpdns/env/DeviceResource;",
        "Lcom/heytap/httpdns/allnetHttpDns/a;",
        "getAllnetDnsConfig",
        "()Lcom/heytap/httpdns/allnetHttpDns/a;",
        "",
        "o",
        "()I",
        "maxRetryTimes",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final j:Ljava/lang/String;

.field private static k:Ljava/lang/String;

.field private static l:Z

.field private static m:Lcom/heytap/httpdns/allnetHttpDns/b;

.field private static n:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

.field public static final o:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;


# instance fields
.field private final a:Ljv/f;

.field private final b:Ljv/f;

.field private final c:Ljv/f;

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Z

.field private final f:Lcom/heytap/httpdns/env/d;

.field private final g:Lcom/heytap/httpdns/HttpDnsDao;

.field private final h:Lcom/heytap/httpdns/env/DeviceResource;

.field private final i:Lcom/heytap/httpdns/allnetHttpDns/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->o:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;

    .line 8
    .line 9
    const-string v0, "AllnetHttpDnsLogic"

    .line 10
    .line 11
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->k:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    sput-boolean v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->l:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/allnetHttpDns/a;)V
    .locals 7

    .line 1
    const-string v0, "envVariant"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "httpDnsDao"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deviceResource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "allnetDnsConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->f:Lcom/heytap/httpdns/env/d;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->g:Lcom/heytap/httpdns/HttpDnsDao;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->h:Lcom/heytap/httpdns/env/DeviceResource;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->i:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 31
    .line 32
    new-instance p2, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$mAppContext$2;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$mAppContext$2;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->a:Ljv/f;

    .line 42
    .line 43
    new-instance p2, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$logger$2;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$logger$2;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->b:Ljv/f;

    .line 53
    .line 54
    new-instance p2, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$threadExecutor$2;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$threadExecutor$2;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->c:Ljv/f;

    .line 64
    .line 65
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {p4}, Lcom/heytap/httpdns/allnetHttpDns/a;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    invoke-virtual {p4}, Lcom/heytap/httpdns/allnetHttpDns/a;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->m()La9/h;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Ljava/lang/String;

    .line 97
    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string p3, "init. appId:"

    .line 104
    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p3, ".appId, appSecret:"

    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p3, ".appSecret"

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/16 v5, 0xc

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/heytap/httpdns/env/d;->c()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput-boolean p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e:Z

    .line 141
    .line 142
    return-void

    .line 143
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    const-string p1, "appSecret cannot be null"

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    const-string p1, "appId cannot be null"

    .line 154
    .line 155
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0
.end method

.method public static final synthetic a(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Lcom/heytap/httpdns/allnetHttpDns/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->m:Lcom/heytap/httpdns/allnetHttpDns/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->n()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->o()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e()Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->n:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;Lcom/heytap/httpdns/allnetHttpDns/b;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->q(Lcom/heytap/httpdns/allnetHttpDns/b;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->n:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 2
    .line 3
    return-void
.end method

.method private final i(Lokhttp3/httpdns/IpInfo;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lg9/j;->a(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lg9/j;->d(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lokhttp3/httpdns/IpInfo;->setInetAddress(Ljava/net/InetAddress;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lokhttp3/httpdns/IpInfo;->setInetAddressList(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lg9/j;->c(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lokhttp3/httpdns/IpInfo;->setInetAddress(Ljava/net/InetAddress;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lokhttp3/httpdns/IpInfo;->setInetAddressList(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    invoke-direct {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->m()La9/h;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v3, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Ljava/lang/String;

    .line 86
    .line 87
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v0, "create inetAddress fail "

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/16 v7, 0xc

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static/range {v2 .. v8}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    return-void
.end method

.method private final k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 9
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
    iget-boolean v0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->m()La9/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string p1, "ignore empty host. url:"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v7, 0xc

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static/range {v2 .. v8}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    sget-boolean v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->l:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->m()La9/h;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Ljava/lang/String;

    .line 54
    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string p2, "allnet global disabled. ignore host:"

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/16 v7, 0xc

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v2 .. v8}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_2
    invoke-static {p1}, Lg9/j;->b(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->m()La9/h;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Ljava/lang/String;

    .line 92
    .line 93
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string p2, "ignore ip. host("

    .line 99
    .line 100
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/16 p1, 0x29

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/16 v7, 0xc

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-static/range {v2 .. v8}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    move-object p2, p1

    .line 131
    check-cast p2, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_4

    .line 142
    .line 143
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Lokhttp3/httpdns/IpInfo;

    .line 148
    .line 149
    invoke-direct {p0, p3}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->i(Lokhttp3/httpdns/IpInfo;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p2}, Lg9/e;->a(Ljava/lang/Integer;)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-lez p2, :cond_5

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->m()La9/h;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v1, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Ljava/lang/String;

    .line 172
    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string p2, "lookup ext dns "

    .line 179
    .line 180
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/16 v5, 0xc

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-static/range {v0 .. v6}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    move-object v1, p1

    .line 199
    :cond_6
    return-object v1
.end method

.method private final l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 18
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-boolean v2, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->l:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v2, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x29

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

    .line 31
    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->m()La9/h;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v7, "get exist sub("

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/16 v9, 0xc

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v4 .. v10}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v2, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

    .line 68
    .line 69
    iget-object v4, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->f:Lcom/heytap/httpdns/env/d;

    .line 70
    .line 71
    iget-object v5, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->h:Lcom/heytap/httpdns/env/DeviceResource;

    .line 72
    .line 73
    iget-object v6, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->g:Lcom/heytap/httpdns/HttpDnsDao;

    .line 74
    .line 75
    invoke-direct {v2, v1, v4, v5, v6}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;-><init>(Ljava/lang/String;Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->m()La9/h;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v7, "create sub("

    .line 95
    .line 96
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/16 v10, 0xc

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-static/range {v5 .. v11}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v3, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->i:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/heytap/httpdns/allnetHttpDns/a;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v4, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->i:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/heytap/httpdns/allnetHttpDns/a;->b()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object/from16 v5, p2

    .line 130
    .line 131
    move/from16 v6, p3

    .line 132
    .line 133
    invoke-virtual {v2, v5, v6, v3, v4}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->h(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->n()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_2

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->p()V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->m()La9/h;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v2, "sub ("

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ") cache release"

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const/16 v9, 0xc

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-static/range {v4 .. v10}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->m()La9/h;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    sget-object v12, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v2, "sub("

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, ") still in the cache"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    const/16 v16, 0xc

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    invoke-static/range {v11 .. v17}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    return-object v3
.end method

.method private final m()La9/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La9/h;

    .line 8
    .line 9
    return-object p0
.end method

.method private final n()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->a:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    return-object p0
.end method

.method private final o()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    sget-boolean p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->l:Z

    .line 8
    .line 9
    return p0
.end method

.method private final p()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    return-object p0
.end method

.method private final q(Lcom/heytap/httpdns/allnetHttpDns/b;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->r(Lcom/heytap/httpdns/allnetHttpDns/b;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final r(Lcom/heytap/httpdns/allnetHttpDns/b;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->p()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;Lcom/heytap/httpdns/allnetHttpDns/b;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final j()Lcom/heytap/httpdns/env/DeviceResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->h:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    return-object p0
.end method
