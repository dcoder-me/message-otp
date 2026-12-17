.class public Lcom/heytap/epona/interceptor/CallIPCComponentInterceptor;
.super Ljava/lang/Object;
.source "CallIPCComponentInterceptor.java"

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


# virtual methods
.method public a(Lcom/heytap/epona/d$a;)V
    .locals 5

    .line 1
    const-string v0, "CallIPCComponentInterceptor"

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/heytap/epona/d$a;->request()Lcom/heytap/epona/Request;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/heytap/epona/ipc/local/RemoteTransfer;->U5()Lcom/heytap/epona/ipc/local/RemoteTransfer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Lcom/heytap/epona/Request;->getComponentName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Lcom/heytap/epona/ipc/local/RemoteTransfer;->T5(Ljava/lang/String;)Lcom/heytap/epona/IRemoteTransfer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/heytap/epona/d$a;->a()Lcom/heytap/epona/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :try_start_0
    invoke-interface {p1}, Lcom/heytap/epona/d$a;->c()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lcom/heytap/epona/interceptor/CallIPCComponentInterceptor$1;

    .line 32
    .line 33
    invoke-direct {p1, p0, v1, v3}, Lcom/heytap/epona/interceptor/CallIPCComponentInterceptor$1;-><init>(Lcom/heytap/epona/interceptor/CallIPCComponentInterceptor;Lcom/heytap/epona/Request;Lcom/heytap/epona/a;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v1, p1}, Lcom/heytap/epona/IRemoteTransfer;->B4(Lcom/heytap/epona/Request;Lcom/heytap/epona/ITransferCallback;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v2, v1}, Lcom/heytap/epona/IRemoteTransfer;->q1(Lcom/heytap/epona/Request;)Lcom/heytap/epona/Response;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "Component(%s).Action(%s) response : %s"

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/heytap/epona/Request;->getComponentName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1}, Lcom/heytap/epona/Request;->getActionName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    filled-new-array {v2, v4, p0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0, p1, v2}, Lm9/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, p0}, Lcom/heytap/epona/a;->g0(Lcom/heytap/epona/Response;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_0
    invoke-virtual {v1}, Lcom/heytap/epona/Request;->getComponentName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1}, Lcom/heytap/epona/Request;->getActionName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    filled-new-array {p1, v1, p0}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "fail to call %s#%s and exception is %s"

    .line 84
    .line 85
    invoke-static {v0, p1, p0}, Lm9/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/heytap/epona/Response;->defaultErrorResponse()Lcom/heytap/epona/Response;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {v3, p0}, Lcom/heytap/epona/a;->g0(Lcom/heytap/epona/Response;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void

    .line 96
    :cond_1
    invoke-interface {p1}, Lcom/heytap/epona/d$a;->b()V

    .line 97
    .line 98
    .line 99
    return-void
.end method
