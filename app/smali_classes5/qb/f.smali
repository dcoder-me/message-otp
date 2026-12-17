.class public Lqb/f;
.super Ljava/lang/Object;
.source "RealCall.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqb/f$b;,
        Lqb/f$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/oplus/epona/i;

.field private final b:Lcom/oplus/epona/Request;

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>(Lcom/oplus/epona/i;Lcom/oplus/epona/Request;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqb/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lqb/f;->a:Lcom/oplus/epona/i;

    .line 13
    .line 14
    iput-object p2, p0, Lqb/f;->b:Lcom/oplus/epona/Request;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lqb/f;Lcom/oplus/epona/Call$Callback;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqb/f;->f(Lcom/oplus/epona/Call$Callback;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lqb/f;)Lcom/oplus/epona/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb/f;->a:Lcom/oplus/epona/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e(Lcom/oplus/epona/i;Lcom/oplus/epona/Request;)Lqb/f;
    .locals 1

    .line 1
    new-instance v0, Lqb/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lqb/f;-><init>(Lcom/oplus/epona/i;Lcom/oplus/epona/Request;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private f(Lcom/oplus/epona/Call$Callback;Z)V
    .locals 7

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/epona/Epona;->getInterceptors()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/oplus/epona/interceptor/b;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/oplus/epona/interceptor/b;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/oplus/epona/interceptor/d;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/oplus/epona/interceptor/d;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/oplus/epona/interceptor/e;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/oplus/epona/interceptor/e;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/oplus/epona/Epona;->getIPCInterceptor()Lcom/oplus/epona/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v6, Lqb/g;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iget-object v3, p0, Lqb/f;->b:Lcom/oplus/epona/Request;

    .line 45
    .line 46
    move-object v0, v6

    .line 47
    move-object v4, p1

    .line 48
    move v5, p2

    .line 49
    invoke-direct/range {v0 .. v5}, Lqb/g;-><init>(Ljava/util/List;ILcom/oplus/epona/Request;Lcom/oplus/epona/Call$Callback;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Lqb/g;->b()V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public c(Lcom/oplus/epona/Call$Callback;)V
    .locals 4

    .line 1
    new-instance v0, Lqb/f$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lqb/f$b;-><init>(Lqb/f;Lcom/oplus/epona/Call$Callback;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqb/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "Epona->RealCall"

    .line 19
    .line 20
    const-string v3, "asyncExecute has been executed"

    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lcom/oplus/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/oplus/epona/Response;->defaultErrorResponse()Lcom/oplus/epona/Response;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1, v1}, Lcom/oplus/epona/Call$Callback;->onReceive(Lcom/oplus/epona/Response;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lqb/f;->a:Lcom/oplus/epona/i;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/oplus/epona/i;->b(Lqb/f$b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public d()Lcom/oplus/epona/Response;
    .locals 5

    .line 1
    iget-object v0, p0, Lqb/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "Epona->RealCall"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "execute has been executed"

    .line 14
    .line 15
    new-array v0, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, p0, v0}, Lcom/oplus/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/oplus/epona/Response;->defaultErrorResponse()Lcom/oplus/epona/Response;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    :try_start_0
    iget-object v0, p0, Lqb/f;->a:Lcom/oplus/epona/i;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/oplus/epona/i;->d(Lqb/f;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lqb/f$c;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v0, v3}, Lqb/f$c;-><init>(Lqb/f$a;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, v2}, Lqb/f;->f(Lcom/oplus/epona/Call$Callback;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lqb/f$c;->a()Lcom/oplus/epona/Response;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :goto_0
    iget-object v1, p0, Lqb/f;->a:Lcom/oplus/epona/i;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lcom/oplus/epona/i;->g(Lqb/f;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v4, "call has exception:"

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, ", message:"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-array v2, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v1, v3, v2}, Lcom/oplus/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/oplus/epona/Response;->errorResponse(Ljava/lang/String;)Lcom/oplus/epona/Response;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    iget-object v1, p0, Lqb/f;->a:Lcom/oplus/epona/i;

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Lcom/oplus/epona/i;->g(Lqb/f;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method
