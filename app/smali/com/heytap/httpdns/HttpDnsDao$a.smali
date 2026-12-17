.class public final Lcom/heytap/httpdns/HttpDnsDao$a;
.super Ljava/lang/Object;
.source "HttpDnsDao.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/httpdns/HttpDnsDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/heytap/httpdns/HttpDnsDao$a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "La9/h;",
        "logger",
        "",
        "processFlag",
        "appIdSuffix",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "a",
        "(Landroid/content/Context;La9/h;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/HttpDnsDao;",
        "DATABASE",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "DB_NAME_BASE",
        "Ljava/lang/String;",
        "",
        "DB_VERSION",
        "I",
        "TAG",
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
    invoke-direct {p0}, Lcom/heytap/httpdns/HttpDnsDao$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/heytap/httpdns/HttpDnsDao$a;Landroid/content/Context;La9/h;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/heytap/httpdns/HttpDnsDao;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    move-object p4, v0

    .line 18
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/heytap/httpdns/HttpDnsDao$a;->a(Landroid/content/Context;La9/h;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/HttpDnsDao;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;La9/h;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/HttpDnsDao;
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "appIdSuffix"

    .line 7
    .line 8
    invoke-static {p4, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/heytap/httpdns/HttpDnsDao;->a()Lcom/heytap/httpdns/HttpDnsDao;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p0, Lcom/heytap/httpdns/HttpDnsDao;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    invoke-static {}, Lcom/heytap/httpdns/HttpDnsDao;->a()Lcom/heytap/httpdns/HttpDnsDao;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    if-nez p4, :cond_0

    .line 25
    .line 26
    new-instance p4, Lcom/heytap/httpdns/HttpDnsDao;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p4, p1, p2, p3, v0}, Lcom/heytap/httpdns/HttpDnsDao;-><init>(Landroid/content/Context;La9/h;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p4}, Lcom/heytap/httpdns/HttpDnsDao;->e(Lcom/heytap/httpdns/HttpDnsDao;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    monitor-exit p0

    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_2
    invoke-static {}, Lcom/heytap/httpdns/HttpDnsDao;->a()Lcom/heytap/httpdns/HttpDnsDao;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method
