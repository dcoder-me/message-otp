.class public Lcom/heytap/epona/interceptor/b;
.super Ljava/lang/Object;
.source "CallComponentInterceptor.java"

# interfaces
.implements Lcom/heytap/epona/d;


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

.method public static synthetic b(Lcom/heytap/epona/Request;Lcom/heytap/epona/a;Lcom/heytap/epona/Response;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/heytap/epona/interceptor/b;->c(Lcom/heytap/epona/Request;Lcom/heytap/epona/a;Lcom/heytap/epona/Response;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c(Lcom/heytap/epona/Request;Lcom/heytap/epona/a;Lcom/heytap/epona/Response;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/heytap/epona/Request;->getComponentName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/heytap/epona/Request;->getActionName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {v0, p0, p2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "CallComponentInterceptor"

    .line 14
    .line 15
    const-string v1, "Component(%s).Action(%s) response : %s"

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lm9/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2}, Lcom/heytap/epona/a;->g0(Lcom/heytap/epona/Response;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/epona/d$a;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/heytap/epona/d$a;->request()Lcom/heytap/epona/Request;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/heytap/epona/Request;->getComponentName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/heytap/epona/c;->c(Ljava/lang/String;)Lcom/heytap/epona/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/heytap/epona/d$a;->a()Lcom/heytap/epona/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1}, Lcom/heytap/epona/d$a;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/heytap/epona/interceptor/a;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Lcom/heytap/epona/interceptor/a;-><init>(Lcom/heytap/epona/Request;Lcom/heytap/epona/a;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p0, p1}, Lcom/heytap/epona/b;->a(Lcom/heytap/epona/Request;Lcom/heytap/epona/a;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0, p0}, Lcom/heytap/epona/b;->b(Lcom/heytap/epona/Request;)Lcom/heytap/epona/Response;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Lcom/heytap/epona/Request;->getComponentName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/heytap/epona/Request;->getActionName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "CallComponentInterceptor"

    .line 51
    .line 52
    const-string v2, "Component(%s).Action(%s) response : %s"

    .line 53
    .line 54
    invoke-static {v0, v2, p0}, Lm9/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, p1}, Lcom/heytap/epona/a;->g0(Lcom/heytap/epona/Response;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :cond_1
    invoke-interface {p1}, Lcom/heytap/epona/d$a;->b()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
