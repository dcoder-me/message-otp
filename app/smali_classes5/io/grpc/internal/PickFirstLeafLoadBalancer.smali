.class final Lio/grpc/internal/PickFirstLeafLoadBalancer;
.super Lio/grpc/v0;
.source "PickFirstLeafLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/PickFirstLeafLoadBalancer$e;,
        Lio/grpc/internal/PickFirstLeafLoadBalancer$h;,
        Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;,
        Lio/grpc/internal/PickFirstLeafLoadBalancer$g;,
        Lio/grpc/internal/PickFirstLeafLoadBalancer$f;,
        Lio/grpc/internal/PickFirstLeafLoadBalancer$d;
    }
.end annotation


# static fields
.field static final CONNECTION_DELAY_INTERVAL_MS:I = 0xfa

.field private static final u:Ljava/util/logging/Logger;


# instance fields
.field private final g:Z

.field private final h:Lio/grpc/v0$e;

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/net/SocketAddress;",
            "Lio/grpc/internal/PickFirstLeafLoadBalancer$h;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

.field private k:I

.field private l:Z

.field private m:Lio/grpc/b2$c;

.field private n:Lio/grpc/ConnectivityState;

.field private o:Lio/grpc/ConnectivityState;

.field private p:Z

.field private final q:Lio/grpc/internal/c$a;

.field private r:Lio/grpc/internal/c;

.field private s:Lio/grpc/b2$c;

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->u:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(Lio/grpc/v0$e;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lio/grpc/v0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->r()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lio/grpc/internal/f1;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iput-boolean v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->g:Z

    .line 22
    .line 23
    new-instance v3, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v3, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 31
    .line 32
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->t()Lcom/google/common/collect/ImmutableList;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v3, v4, v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;-><init>(Ljava/util/List;Z)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 40
    .line 41
    iput v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->k:I

    .line 42
    .line 43
    iput-boolean v2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->l:Z

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->m:Lio/grpc/b2$c;

    .line 47
    .line 48
    sget-object v1, Lio/grpc/ConnectivityState;->d:Lio/grpc/ConnectivityState;

    .line 49
    .line 50
    iput-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n:Lio/grpc/ConnectivityState;

    .line 51
    .line 52
    iput-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->o:Lio/grpc/ConnectivityState;

    .line 53
    .line 54
    iput-boolean v2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->p:Z

    .line 55
    .line 56
    new-instance v1, Lio/grpc/internal/x$a;

    .line 57
    .line 58
    invoke-direct {v1}, Lio/grpc/internal/x$a;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->q:Lio/grpc/internal/c$a;

    .line 62
    .line 63
    iput-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->s:Lio/grpc/b2$c;

    .line 64
    .line 65
    invoke-static {}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->r()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->t:Z

    .line 70
    .line 71
    const-string v0, "helper"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lio/grpc/v0$e;

    .line 78
    .line 79
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->h:Lio/grpc/v0$e;

    .line 80
    .line 81
    return-void
.end method

.method private A(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->b(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/ConnectivityState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/grpc/ConnectivityState;->b:Lio/grpc/ConnectivityState;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->p:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-static {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->d(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/ConnectivityState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->d(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/ConnectivityState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    new-instance v0, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;

    .line 30
    .line 31
    invoke-static {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->e(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/t;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lio/grpc/t;->d()Lio/grpc/Status;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lio/grpc/v0$g;->h(Lio/grpc/Status;)Lio/grpc/v0$g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;-><init>(Lio/grpc/v0$g;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v1, v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->z(Lio/grpc/ConnectivityState;Lio/grpc/v0$k;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->o:Lio/grpc/ConnectivityState;

    .line 51
    .line 52
    if-eq v0, v1, :cond_4

    .line 53
    .line 54
    invoke-static {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->d(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/ConnectivityState;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;

    .line 59
    .line 60
    invoke-static {}, Lio/grpc/v0$g;->i()Lio/grpc/v0$g;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;-><init>(Lio/grpc/v0$g;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->z(Lio/grpc/ConnectivityState;Lio/grpc/v0$k;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    new-instance v0, Lio/grpc/v0$d;

    .line 72
    .line 73
    invoke-static {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->a(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/v0$j;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lio/grpc/v0$g;->j(Lio/grpc/v0$j;)Lio/grpc/v0$g;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Lio/grpc/v0$d;-><init>(Lio/grpc/v0$g;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v1, v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->z(Lio/grpc/ConnectivityState;Lio/grpc/v0$k;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic d(Lio/grpc/internal/PickFirstLeafLoadBalancer;Lio/grpc/internal/PickFirstLeafLoadBalancer$h;Lio/grpc/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->s(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;Lio/grpc/t;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lio/grpc/internal/PickFirstLeafLoadBalancer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->u:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic g(Lio/grpc/internal/PickFirstLeafLoadBalancer;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lio/grpc/internal/PickFirstLeafLoadBalancer;Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->A(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lio/grpc/internal/PickFirstLeafLoadBalancer;)Lio/grpc/v0$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->h:Lio/grpc/v0$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lio/grpc/internal/PickFirstLeafLoadBalancer;Lio/grpc/b2$c;)Lio/grpc/b2$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->s:Lio/grpc/b2$c;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic k(Lio/grpc/internal/PickFirstLeafLoadBalancer;)Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lio/grpc/internal/PickFirstLeafLoadBalancer;Lio/grpc/b2$c;)Lio/grpc/b2$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->m:Lio/grpc/b2$c;

    .line 2
    .line 3
    return-object p1
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->m:Lio/grpc/b2$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/b2$c;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->m:Lio/grpc/b2$c;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private n(Ljava/net/SocketAddress;Lio/grpc/a;)Lio/grpc/internal/PickFirstLeafLoadBalancer$h;
    .locals 4

    .line 1
    new-instance v0, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;-><init>(Lio/grpc/internal/PickFirstLeafLoadBalancer;Lio/grpc/internal/PickFirstLeafLoadBalancer$a;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->h:Lio/grpc/v0$e;

    .line 8
    .line 9
    invoke-static {}, Lio/grpc/v0$b;->d()Lio/grpc/v0$b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lio/grpc/z;

    .line 14
    .line 15
    invoke-direct {v3, p1, p2}, Lio/grpc/z;-><init>(Ljava/net/SocketAddress;Lio/grpc/a;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v3}, [Lio/grpc/z;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Lcom/google/common/collect/m;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v2, p2}, Lio/grpc/v0$b$a;->e(Ljava/util/List;)Lio/grpc/v0$b$a;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v2, Lio/grpc/v0;->b:Lio/grpc/v0$b$b;

    .line 31
    .line 32
    invoke-virtual {p2, v2, v0}, Lio/grpc/v0$b$a;->b(Lio/grpc/v0$b$b;Ljava/lang/Object;)Lio/grpc/v0$b$a;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v2, Lio/grpc/v0;->c:Lio/grpc/v0$b$b;

    .line 37
    .line 38
    iget-boolean v3, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->t:Z

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p2, v2, v3}, Lio/grpc/v0$b$a;->b(Lio/grpc/v0$b$b;Ljava/lang/Object;)Lio/grpc/v0$b$a;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lio/grpc/v0$b$a;->c()Lio/grpc/v0$b;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v1, p2}, Lio/grpc/v0$e;->a(Lio/grpc/v0$b;)Lio/grpc/v0$j;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    new-instance v1, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 59
    .line 60
    sget-object v2, Lio/grpc/ConnectivityState;->d:Lio/grpc/ConnectivityState;

    .line 61
    .line 62
    invoke-direct {v1, p2, v2}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;-><init>(Lio/grpc/v0$j;Lio/grpc/ConnectivityState;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;->b(Lio/grpc/internal/PickFirstLeafLoadBalancer$d;Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lio/grpc/v0$j;->c()Lio/grpc/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-boolean v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->p:Z

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    sget-object v0, Lio/grpc/v0;->d:Lio/grpc/a$c;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    :cond_0
    sget-object p1, Lio/grpc/ConnectivityState;->b:Lio/grpc/ConnectivityState;

    .line 90
    .line 91
    invoke-static {p1}, Lio/grpc/t;->a(Lio/grpc/ConnectivityState;)Lio/grpc/t;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->f(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;Lio/grpc/t;)Lio/grpc/t;

    .line 96
    .line 97
    .line 98
    :cond_1
    new-instance p1, Lio/grpc/internal/b1;

    .line 99
    .line 100
    invoke-direct {p1, p0, v1}, Lio/grpc/internal/b1;-><init>(Lio/grpc/internal/PickFirstLeafLoadBalancer;Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lio/grpc/v0$j;->g(Lio/grpc/v0$l;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_2
    sget-object p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->u:Ljava/util/logging/Logger;

    .line 108
    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v0, "Was not able to create subchannel for "

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p1, "Can\'t create subchannel"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method private static o(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;)",
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lio/grpc/z;

    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lio/grpc/z;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/net/SocketAddress;

    .line 51
    .line 52
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    new-instance v4, Lio/grpc/z;

    .line 69
    .line 70
    invoke-virtual {v2}, Lio/grpc/z;->b()Lio/grpc/a;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v4, v3, v2}, Lio/grpc/z;-><init>(Ljava/util/List;Lio/grpc/a;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return-object v1
.end method

.method private p(Lio/grpc/v0$j;)Ljava/net/SocketAddress;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/grpc/v0$j;->a()Lio/grpc/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/grpc/z;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/net/SocketAddress;

    .line 15
    .line 16
    return-object p0
.end method

.method private q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->k()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 38
    .line 39
    invoke-virtual {v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->j()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method static r()Z
    .locals 2

    .line 1
    const-string v0, "GRPC_SERIALIZE_RETRIES"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lio/grpc/internal/GrpcUtil;->g(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method private synthetic s(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;Lio/grpc/t;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->t(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;Lio/grpc/t;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->s:Lio/grpc/b2$c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->r:Lio/grpc/internal/c;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->q:Lio/grpc/internal/c$a;

    .line 16
    .line 17
    invoke-interface {v0}, Lio/grpc/internal/c$a;->get()Lio/grpc/internal/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->r:Lio/grpc/internal/c;

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->r:Lio/grpc/internal/c;

    .line 24
    .line 25
    invoke-interface {v0}, Lio/grpc/internal/c;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->h:Lio/grpc/v0$e;

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/grpc/v0$e;->d()Lio/grpc/b2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lio/grpc/internal/PickFirstLeafLoadBalancer$b;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$b;-><init>(Lio/grpc/internal/PickFirstLeafLoadBalancer;)V

    .line 38
    .line 39
    .line 40
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->h:Lio/grpc/v0$e;

    .line 43
    .line 44
    invoke-virtual {v0}, Lio/grpc/v0$e;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual/range {v1 .. v6}, Lio/grpc/b2;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/b2$c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->s:Lio/grpc/b2$c;

    .line 53
    .line 54
    return-void
.end method

.method private w()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->m:Lio/grpc/b2$c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/grpc/b2$c;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->h:Lio/grpc/v0$e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/grpc/v0$e;->d()Lio/grpc/b2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lio/grpc/internal/PickFirstLeafLoadBalancer$c;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$c;-><init>(Lio/grpc/internal/PickFirstLeafLoadBalancer;)V

    .line 25
    .line 26
    .line 27
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->h:Lio/grpc/v0$e;

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/grpc/v0$e;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-wide/16 v3, 0xfa

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Lio/grpc/b2;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/b2$c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->m:Lio/grpc/b2$c;

    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method private x(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->s:Lio/grpc/b2$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/grpc/b2$c;->a()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->s:Lio/grpc/b2$c;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->r:Lio/grpc/internal/c;

    .line 12
    .line 13
    invoke-direct {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->m()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 37
    .line 38
    invoke-virtual {v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->i()Lio/grpc/v0$j;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->a(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/v0$j;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->i()Lio/grpc/v0$j;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lio/grpc/v0$j;->f()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lio/grpc/ConnectivityState;->b:Lio/grpc/ConnectivityState;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->c(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;Lio/grpc/ConnectivityState;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 71
    .line 72
    invoke-static {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->a(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/v0$j;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {p0, v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->p(Lio/grpc/v0$j;)Ljava/net/SocketAddress;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private y(Lcom/google/common/collect/ImmutableList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lio/grpc/z;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->k()Lcom/google/common/collect/c0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lio/grpc/z;

    .line 32
    .line 33
    invoke-virtual {v2}, Lio/grpc/z;->a()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/net/SocketAddress;

    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    iget-object v3, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 70
    .line 71
    invoke-virtual {v2}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->i()Lio/grpc/v0$j;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lio/grpc/v0$j;->f()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method private z(Lio/grpc/ConnectivityState;Lio/grpc/v0$k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->o:Lio/grpc/ConnectivityState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lio/grpc/ConnectivityState;->d:Lio/grpc/ConnectivityState;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lio/grpc/ConnectivityState;->a:Lio/grpc/ConnectivityState;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->o:Lio/grpc/ConnectivityState;

    .line 15
    .line 16
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->h:Lio/grpc/v0$e;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lio/grpc/v0$e;->f(Lio/grpc/ConnectivityState;Lio/grpc/v0$k;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Lio/grpc/v0$i;)Lio/grpc/Status;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n:Lio/grpc/ConnectivityState;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/ConnectivityState;->e:Lio/grpc/ConnectivityState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lio/grpc/Status;->o:Lio/grpc/Status;

    .line 8
    .line 9
    const-string p1, "Already shut down"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lio/grpc/v0$i;->b()Lio/grpc/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lio/grpc/v0;->e:Lio/grpc/a$c;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    move v0, v1

    .line 41
    :goto_1
    iput-boolean v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->p:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Lio/grpc/v0$i;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-string v3, ", attrs="

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    sget-object v0, Lio/grpc/Status;->t:Lio/grpc/Status;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "NameResolver returned no usable address. addrs="

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lio/grpc/v0$i;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lio/grpc/v0$i;->b()Lio/grpc/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->b(Lio/grpc/Status;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lio/grpc/z;

    .line 111
    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    sget-object v0, Lio/grpc/Status;->t:Lio/grpc/Status;

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v2, "NameResolver returned address list with null endpoint. addrs="

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lio/grpc/v0$i;->a()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lio/grpc/v0$i;->b()Lio/grpc/a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->b(Lio/grpc/Status;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_5
    iput-boolean v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->l:Z

    .line 156
    .line 157
    invoke-static {v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->o(Ljava/util/List;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1}, Lio/grpc/v0$i;->c()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    instance-of v1, v1, Lio/grpc/internal/PickFirstLeafLoadBalancer$e;

    .line 166
    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    invoke-virtual {p1}, Lio/grpc/v0$i;->c()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lio/grpc/internal/PickFirstLeafLoadBalancer$e;

    .line 174
    .line 175
    iget-object v1, p1, Lio/grpc/internal/PickFirstLeafLoadBalancer$e;->a:Ljava/lang/Boolean;

    .line 176
    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    iget-object v1, p1, Lio/grpc/internal/PickFirstLeafLoadBalancer$e;->b:Ljava/lang/Long;

    .line 186
    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    new-instance v1, Ljava/util/Random;

    .line 190
    .line 191
    iget-object p1, p1, Lio/grpc/internal/PickFirstLeafLoadBalancer$e;->b:Ljava/lang/Long;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    new-instance v1, Ljava/util/Random;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 204
    .line 205
    .line 206
    :goto_2
    invoke-static {v0, v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->n()Lcom/google/common/collect/ImmutableList$a;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$a;->i(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$a;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$a;->j()Lcom/google/common/collect/ImmutableList;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n:Lio/grpc/ConnectivityState;

    .line 222
    .line 223
    sget-object v1, Lio/grpc/ConnectivityState;->b:Lio/grpc/ConnectivityState;

    .line 224
    .line 225
    if-eq v0, v1, :cond_9

    .line 226
    .line 227
    sget-object v2, Lio/grpc/ConnectivityState;->a:Lio/grpc/ConnectivityState;

    .line 228
    .line 229
    if-ne v0, v2, :cond_8

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->l(Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    :goto_3
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 239
    .line 240
    invoke-virtual {v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->b()Ljava/net/SocketAddress;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 245
    .line 246
    invoke-virtual {v2, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->l(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 250
    .line 251
    invoke-virtual {v2, v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->j(Ljava/net/SocketAddress;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    iget-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 258
    .line 259
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 264
    .line 265
    invoke-virtual {v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->i()Lio/grpc/v0$j;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 270
    .line 271
    invoke-virtual {v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->d()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Lio/grpc/v0$j;->h(Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {p0, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->y(Lcom/google/common/collect/ImmutableList;)Z

    .line 279
    .line 280
    .line 281
    sget-object p0, Lio/grpc/Status;->e:Lio/grpc/Status;

    .line 282
    .line 283
    return-object p0

    .line 284
    :cond_a
    :goto_4
    invoke-direct {p0, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->y(Lcom/google/common/collect/ImmutableList;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_b

    .line 289
    .line 290
    sget-object p1, Lio/grpc/ConnectivityState;->a:Lio/grpc/ConnectivityState;

    .line 291
    .line 292
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n:Lio/grpc/ConnectivityState;

    .line 293
    .line 294
    new-instance v0, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;

    .line 295
    .line 296
    invoke-static {}, Lio/grpc/v0$g;->i()Lio/grpc/v0$g;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-direct {v0, v2}, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;-><init>(Lio/grpc/v0$g;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {p0, p1, v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->z(Lio/grpc/ConnectivityState;Lio/grpc/v0$k;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    iget-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n:Lio/grpc/ConnectivityState;

    .line 307
    .line 308
    if-ne p1, v1, :cond_c

    .line 309
    .line 310
    sget-object p1, Lio/grpc/ConnectivityState;->d:Lio/grpc/ConnectivityState;

    .line 311
    .line 312
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n:Lio/grpc/ConnectivityState;

    .line 313
    .line 314
    new-instance v0, Lio/grpc/internal/PickFirstLeafLoadBalancer$g;

    .line 315
    .line 316
    invoke-direct {v0, p0, p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$g;-><init>(Lio/grpc/internal/PickFirstLeafLoadBalancer;Lio/grpc/internal/PickFirstLeafLoadBalancer;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {p0, p1, v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->z(Lio/grpc/ConnectivityState;Lio/grpc/v0$k;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_c
    sget-object v0, Lio/grpc/ConnectivityState;->a:Lio/grpc/ConnectivityState;

    .line 324
    .line 325
    if-eq p1, v0, :cond_d

    .line 326
    .line 327
    sget-object v0, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    .line 328
    .line 329
    if-ne p1, v0, :cond_e

    .line 330
    .line 331
    :cond_d
    invoke-direct {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->m()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->u()V

    .line 335
    .line 336
    .line 337
    :cond_e
    :goto_5
    sget-object p0, Lio/grpc/Status;->e:Lio/grpc/Status;

    .line 338
    .line 339
    return-object p0
.end method

.method public b(Lio/grpc/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n:Lio/grpc/ConnectivityState;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/ConnectivityState;->e:Lio/grpc/ConnectivityState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 29
    .line 30
    invoke-virtual {v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->i()Lio/grpc/v0$j;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lio/grpc/v0$j;->f()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 44
    .line 45
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->t()Lcom/google/common/collect/ImmutableList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->l(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    .line 53
    .line 54
    iput-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n:Lio/grpc/ConnectivityState;

    .line 55
    .line 56
    new-instance v1, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;

    .line 57
    .line 58
    invoke-static {p1}, Lio/grpc/v0$g;->h(Lio/grpc/Status;)Lio/grpc/v0$g;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v1, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;-><init>(Lio/grpc/v0$g;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->z(Lio/grpc/ConnectivityState;Lio/grpc/v0$k;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->u:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "Shutting down, currently have {} subchannels created"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lio/grpc/ConnectivityState;->e:Lio/grpc/ConnectivityState;

    .line 21
    .line 22
    iput-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n:Lio/grpc/ConnectivityState;

    .line 23
    .line 24
    iput-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->o:Lio/grpc/ConnectivityState;

    .line 25
    .line 26
    invoke-direct {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->m()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->s:Lio/grpc/b2$c;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lio/grpc/b2$c;->a()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->s:Lio/grpc/b2$c;

    .line 38
    .line 39
    :cond_0
    iput-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->r:Lio/grpc/internal/c;

    .line 40
    .line 41
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 62
    .line 63
    invoke-virtual {v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->i()Lio/grpc/v0$j;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lio/grpc/v0$j;->f()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method getConcludedConnectivityState()Lio/grpc/ConnectivityState;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->o:Lio/grpc/ConnectivityState;

    .line 2
    .line 3
    return-object p0
.end method

.method getIndexLocation()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 2
    .line 3
    invoke-static {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->a(Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method isIndexValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method t(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;Lio/grpc/t;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lio/grpc/t;->c()Lio/grpc/ConnectivityState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->a(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/v0$j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0, v2}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->p(Lio/grpc/v0$j;)Ljava/net/SocketAddress;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v1, Lio/grpc/ConnectivityState;->e:Lio/grpc/ConnectivityState;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v1, Lio/grpc/ConnectivityState;->d:Lio/grpc/ConnectivityState;

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->b(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/ConnectivityState;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lio/grpc/ConnectivityState;->b:Lio/grpc/ConnectivityState;

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->h:Lio/grpc/v0$e;

    .line 40
    .line 41
    invoke-virtual {v2}, Lio/grpc/v0$e;->e()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {p1, v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->c(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;Lio/grpc/ConnectivityState;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n:Lio/grpc/ConnectivityState;

    .line 48
    .line 49
    sget-object v3, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    .line 50
    .line 51
    if-eq v2, v3, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->o:Lio/grpc/ConnectivityState;

    .line 54
    .line 55
    if-ne v2, v3, :cond_5

    .line 56
    .line 57
    :cond_3
    sget-object v2, Lio/grpc/ConnectivityState;->a:Lio/grpc/ConnectivityState;

    .line 58
    .line 59
    if-ne v0, v2, :cond_4

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    if-ne v0, v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->u()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    sget-object v2, Lio/grpc/internal/PickFirstLeafLoadBalancer$a;->a:[I

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    aget v2, v2, v4

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    if-eq v2, v4, :cond_d

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    if-eq v2, v1, :cond_c

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    if-eq v2, v1, :cond_b

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    if-ne v2, v1, :cond_a

    .line 87
    .line 88
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 89
    .line 90
    invoke-virtual {v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->h()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 99
    .line 100
    invoke-virtual {v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->b()Ljava/net/SocketAddress;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, p1, :cond_8

    .line 109
    .line 110
    iget-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 111
    .line 112
    invoke-virtual {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->f()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-direct {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->m()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->u()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    iget-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 132
    .line 133
    invoke-virtual {v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->k()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-lt p1, v0, :cond_7

    .line 138
    .line 139
    invoke-direct {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->v()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_7
    iget-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 144
    .line 145
    invoke-virtual {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->i()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->u()V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_0
    invoke-direct {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->q()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_e

    .line 156
    .line 157
    iput-object v3, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n:Lio/grpc/ConnectivityState;

    .line 158
    .line 159
    new-instance p1, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;

    .line 160
    .line 161
    invoke-virtual {p2}, Lio/grpc/t;->d()Lio/grpc/Status;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p2}, Lio/grpc/v0$g;->h(Lio/grpc/Status;)Lio/grpc/v0$g;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-direct {p1, p2}, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;-><init>(Lio/grpc/v0$g;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v3, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->z(Lio/grpc/ConnectivityState;Lio/grpc/v0$k;)V

    .line 173
    .line 174
    .line 175
    iget p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->k:I

    .line 176
    .line 177
    add-int/2addr p1, v4

    .line 178
    iput p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->k:I

    .line 179
    .line 180
    iget-object p2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 181
    .line 182
    invoke-virtual {p2}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->k()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-ge p1, p2, :cond_9

    .line 187
    .line 188
    iget-boolean p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->l:Z

    .line 189
    .line 190
    if-eqz p1, :cond_e

    .line 191
    .line 192
    :cond_9
    const/4 p1, 0x0

    .line 193
    iput-boolean p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->l:Z

    .line 194
    .line 195
    iput p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->k:I

    .line 196
    .line 197
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->h:Lio/grpc/v0$e;

    .line 198
    .line 199
    invoke-virtual {p0}, Lio/grpc/v0$e;->e()V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 204
    .line 205
    new-instance p1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string p2, "Unsupported state:"

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_b
    invoke-direct {p0, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->x(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)V

    .line 227
    .line 228
    .line 229
    iget-object p2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 230
    .line 231
    invoke-static {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->a(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/v0$j;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {p0, v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->p(Lio/grpc/v0$j;)Ljava/net/SocketAddress;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p2, v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->j(Ljava/net/SocketAddress;)Z

    .line 240
    .line 241
    .line 242
    sget-object p2, Lio/grpc/ConnectivityState;->b:Lio/grpc/ConnectivityState;

    .line 243
    .line 244
    iput-object p2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n:Lio/grpc/ConnectivityState;

    .line 245
    .line 246
    invoke-direct {p0, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->A(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_c
    sget-object p1, Lio/grpc/ConnectivityState;->a:Lio/grpc/ConnectivityState;

    .line 251
    .line 252
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n:Lio/grpc/ConnectivityState;

    .line 253
    .line 254
    new-instance p2, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;

    .line 255
    .line 256
    invoke-static {}, Lio/grpc/v0$g;->i()Lio/grpc/v0$g;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-direct {p2, v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;-><init>(Lio/grpc/v0$g;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->z(Lio/grpc/ConnectivityState;Lio/grpc/v0$k;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_d
    iget-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 268
    .line 269
    invoke-virtual {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->i()V

    .line 270
    .line 271
    .line 272
    iput-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n:Lio/grpc/ConnectivityState;

    .line 273
    .line 274
    new-instance p1, Lio/grpc/internal/PickFirstLeafLoadBalancer$g;

    .line 275
    .line 276
    invoke-direct {p1, p0, p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$g;-><init>(Lio/grpc/internal/PickFirstLeafLoadBalancer;Lio/grpc/internal/PickFirstLeafLoadBalancer;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {p0, v1, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->z(Lio/grpc/ConnectivityState;Lio/grpc/v0$k;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    :goto_1
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n:Lio/grpc/ConnectivityState;

    .line 10
    .line 11
    sget-object v1, Lio/grpc/ConnectivityState;->e:Lio/grpc/ConnectivityState;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->b()Ljava/net/SocketAddress;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->e()Lio/grpc/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, v0, v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->n(Ljava/net/SocketAddress;Lio/grpc/a;)Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    invoke-virtual {v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->h()Lio/grpc/ConnectivityState;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lio/grpc/internal/PickFirstLeafLoadBalancer$a;->a:[I

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    aget v0, v2, v0

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq v0, v2, :cond_6

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-eq v0, v2, :cond_5

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    if-eq v0, v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-boolean v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->t:Z

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 69
    .line 70
    invoke-virtual {v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->f()Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->u()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j:Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 78
    .line 79
    invoke-virtual {v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->h()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-direct {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->v()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-static {v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->a(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/v0$j;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lio/grpc/v0$j;->e()V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lio/grpc/ConnectivityState;->a:Lio/grpc/ConnectivityState;

    .line 97
    .line 98
    invoke-static {v1, p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->c(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;Lio/grpc/ConnectivityState;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-direct {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->w()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-static {v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->a(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/v0$j;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lio/grpc/v0$j;->e()V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lio/grpc/ConnectivityState;->a:Lio/grpc/ConnectivityState;

    .line 114
    .line 115
    invoke-static {v1, v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->c(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;Lio/grpc/ConnectivityState;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->w()V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_0
    return-void
.end method
