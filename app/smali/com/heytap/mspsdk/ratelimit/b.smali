.class public Lcom/heytap/mspsdk/ratelimit/b;
.super Ljava/lang/Object;
.source "RateLimitInterceptor.java"

# interfaces
.implements Lcom/heytap/mspsdk/interceptor/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/mspsdk/interceptor/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/mspsdk/interceptor/a<",
            "Lcom/heytap/mspsdk/proxy/g;",
            "Ljava/lang/Object;",
            "Lcom/heytap/mspsdk/proxy/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/heytap/mspsdk/interceptor/a;->call()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/heytap/mspsdk/proxy/f;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/heytap/mspsdk/interceptor/a;->request()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/heytap/mspsdk/proxy/g;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/heytap/mspsdk/proxy/g;->j()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Ljava/lang/Class;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/e;->g()Lcom/heytap/mspsdk/ratelimit/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/heytap/mspsdk/proxy/g;->j()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Class;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/heytap/mspsdk/proxy/g;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lcom/heytap/mspsdk/proxy/g;->g()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lcom/heytap/mspsdk/ratelimit/e;->c(Ljava/lang/Class;Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, -0x1

    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    const/4 v1, -0x2

    .line 47
    if-eq v0, v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Lcom/heytap/mspsdk/ratelimit/MspRateLimitExceededException;

    .line 51
    .line 52
    const/16 p1, 0xbc6

    .line 53
    .line 54
    const-string v0, "ipc rate limit exceeded in time window"

    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lcom/heytap/mspsdk/ratelimit/MspRateLimitExceededException;-><init>(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_1
    new-instance p0, Lcom/heytap/mspsdk/ratelimit/MspRateLimitExceededException;

    .line 61
    .line 62
    const/16 p1, 0xbc5

    .line 63
    .line 64
    const-string v0, "ipc call interval too short"

    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Lcom/heytap/mspsdk/ratelimit/MspRateLimitExceededException;-><init>(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    :goto_0
    invoke-interface {p1, p0}, Lcom/heytap/mspsdk/interceptor/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
