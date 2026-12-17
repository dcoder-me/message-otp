.class public Lcom/heytap/epona/interceptor/d;
.super Ljava/lang/Object;
.source "CallProviderInterceptor.java"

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
    invoke-static {p0, p1, p2}, Lcom/heytap/epona/interceptor/d;->c(Lcom/heytap/epona/Request;Lcom/heytap/epona/a;Lcom/heytap/epona/Response;)V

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
    const-string v0, "CallProviderInterceptor"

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
    .locals 6

    .line 1
    const-string p0, "CallProviderInterceptor"

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/heytap/epona/d$a;->request()Lcom/heytap/epona/Request;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/heytap/epona/Request;->getComponentName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/heytap/epona/c;->d(Ljava/lang/String;)Ll9/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/heytap/epona/d$a;->a()Lcom/heytap/epona/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :try_start_0
    invoke-virtual {v0}, Lcom/heytap/epona/Request;->getActionName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {p1}, Lcom/heytap/epona/d$a;->c()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ll9/a;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v2, Lcom/heytap/epona/interceptor/c;

    .line 37
    .line 38
    invoke-direct {v2, v0, v3}, Lcom/heytap/epona/interceptor/c;-><init>(Lcom/heytap/epona/Request;Lcom/heytap/epona/a;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2, v4}, Ll9/a;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/heytap/epona/Response;

    .line 64
    .line 65
    const-string v2, "Component(%s).Action(%s) response : %s"

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/heytap/epona/Request;->getComponentName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0}, Lcom/heytap/epona/Request;->getActionName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    filled-new-array {v4, v0, p1}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p0, v2, v0}, Lm9/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3, p1}, Lcom/heytap/epona/a;->g0(Lcom/heytap/epona/Response;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "fail to run static provider with componentName = %s and exception is %s"

    .line 95
    .line 96
    invoke-static {p0, v0, p1}, Lm9/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/heytap/epona/Response;->defaultErrorResponse()Lcom/heytap/epona/Response;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {v3, p0}, Lcom/heytap/epona/a;->g0(Lcom/heytap/epona/Response;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void

    .line 107
    :cond_1
    invoke-interface {p1}, Lcom/heytap/epona/d$a;->b()V

    .line 108
    .line 109
    .line 110
    return-void
.end method
