.class public Lcom/ted/dn;
.super Lcom/ted/gq;
.source "TedSdk"

# interfaces
.implements Lcom/ted/ds;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/dn$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ted/gq<",
        "TResultType;>;",
        "Lcom/ted/ds;"
    }
.end annotation


# static fields
.field static final synthetic a:Z = true

.field private static final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ted/dn<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field private static final s:Lcom/ted/gr;

.field private static final t:Lcom/ted/gr;


# instance fields
.field private b:Lcom/ted/android/common/update/http/request/UriRequest;

.field private c:Lcom/ted/android/common/update/http/params/RequestParams;

.field private d:Lcom/ted/dn$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/dn<",
            "TResultType;>.a;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lcom/ted/android/common/update/http/common/Callback$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/android/common/update/http/common/Callback$d<",
            "TResultType;>;"
        }
    .end annotation
.end field

.field private volatile g:Ljava/lang/Boolean;

.field private volatile h:Z

.field private i:Ljava/lang/Object;

.field private final j:Ljava/lang/Object;

.field private k:Lcom/ted/android/common/update/http/common/Callback$e;

.field private l:Lcom/ted/android/common/update/http/common/Callback$f;

.field private m:Lcom/ted/android/common/update/http/common/Callback$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/android/common/update/http/common/Callback$a<",
            "TResultType;>;"
        }
    .end annotation
.end field

.field private n:Lcom/ted/dx;

.field private o:Lcom/ted/dy;

.field private p:Ljava/lang/reflect/Type;

.field private u:J

.field private v:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/ted/dn;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/ted/dn;->r:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v0, Lcom/ted/gr;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-direct {v0, v2, v1}, Lcom/ted/gr;-><init>(IZ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/ted/dn;->s:Lcom/ted/gr;

    .line 24
    .line 25
    new-instance v0, Lcom/ted/gr;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, Lcom/ted/gr;-><init>(IZ)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/ted/dn;->t:Lcom/ted/gr;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/ted/android/common/update/http/params/RequestParams;Lcom/ted/android/common/update/http/common/Callback$b;Lcom/ted/android/common/update/http/common/Callback$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/android/common/update/http/params/RequestParams;",
            "Lcom/ted/android/common/update/http/common/Callback$b;",
            "Lcom/ted/android/common/update/http/common/Callback$d<",
            "TResultType;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/ted/gq;-><init>(Lcom/ted/android/common/update/http/common/Callback$b;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/ted/dn;->g:Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/ted/dn;->h:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcom/ted/dn;->i:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p2, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/ted/dn;->j:Ljava/lang/Object;

    .line 18
    .line 19
    const-wide/16 v0, 0x12c

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/ted/dn;->v:J

    .line 22
    .line 23
    sget-boolean p2, Lcom/ted/dn;->a:Z

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_0
    if-nez p2, :cond_3

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/ted/dn;->f:Lcom/ted/android/common/update/http/common/Callback$d;

    .line 50
    .line 51
    instance-of p2, p3, Lcom/ted/android/common/update/http/common/Callback$a;

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    move-object p2, p3

    .line 56
    check-cast p2, Lcom/ted/android/common/update/http/common/Callback$a;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/ted/dn;->m:Lcom/ted/android/common/update/http/common/Callback$a;

    .line 59
    .line 60
    :cond_4
    instance-of p2, p3, Lcom/ted/android/common/update/http/common/Callback$e;

    .line 61
    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    move-object p2, p3

    .line 65
    check-cast p2, Lcom/ted/android/common/update/http/common/Callback$e;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/ted/dn;->k:Lcom/ted/android/common/update/http/common/Callback$e;

    .line 68
    .line 69
    :cond_5
    instance-of p2, p3, Lcom/ted/android/common/update/http/common/Callback$f;

    .line 70
    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    move-object p2, p3

    .line 74
    check-cast p2, Lcom/ted/android/common/update/http/common/Callback$f;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/ted/dn;->l:Lcom/ted/android/common/update/http/common/Callback$f;

    .line 77
    .line 78
    :cond_6
    instance-of p2, p3, Lcom/ted/dx;

    .line 79
    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    move-object p2, p3

    .line 83
    check-cast p2, Lcom/ted/dx;

    .line 84
    .line 85
    iput-object p2, p0, Lcom/ted/dn;->n:Lcom/ted/dx;

    .line 86
    .line 87
    :cond_7
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/params/RequestParams;->getRequestTracker()Lcom/ted/dy;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_9

    .line 92
    .line 93
    instance-of p2, p3, Lcom/ted/dy;

    .line 94
    .line 95
    if-eqz p2, :cond_8

    .line 96
    .line 97
    move-object p2, p3

    .line 98
    check-cast p2, Lcom/ted/dy;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    invoke-static {}, Lcom/ted/android/common/update/http/request/UriRequestFactory;->getDefaultTracker()Lcom/ted/dy;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    :cond_9
    :goto_2
    if-eqz p2, :cond_a

    .line 106
    .line 107
    new-instance p3, Lcom/ted/dt;

    .line 108
    .line 109
    invoke-direct {p3, p2}, Lcom/ted/dt;-><init>(Lcom/ted/dy;)V

    .line 110
    .line 111
    .line 112
    iput-object p3, p0, Lcom/ted/dn;->o:Lcom/ted/dy;

    .line 113
    .line 114
    :cond_a
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/params/RequestParams;->getExecutor()Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_b

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/params/RequestParams;->getExecutor()Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/ted/dn;->e:Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_b
    iget-object p1, p0, Lcom/ted/dn;->m:Lcom/ted/android/common/update/http/common/Callback$a;

    .line 128
    .line 129
    if-eqz p1, :cond_c

    .line 130
    .line 131
    sget-object p1, Lcom/ted/dn;->t:Lcom/ted/gr;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/ted/dn;->e:Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_c
    sget-object p1, Lcom/ted/dn;->s:Lcom/ted/gr;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/ted/dn;->e:Ljava/util/concurrent/Executor;

    .line 139
    .line 140
    :goto_3
    return-void
.end method

.method static synthetic a(Lcom/ted/dn;Lcom/ted/android/common/update/http/params/RequestParams;)Lcom/ted/android/common/update/http/params/RequestParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    return-object p1
.end method

.method static synthetic a(Lcom/ted/dn;Lcom/ted/android/common/update/http/request/UriRequest;)Lcom/ted/android/common/update/http/request/UriRequest;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    return-object p1
.end method

.method static synthetic a(Lcom/ted/dn;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/ted/dn;->q()V

    return-void
.end method

.method static synthetic b(Lcom/ted/dn;)Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/dn;->p:Ljava/lang/reflect/Type;

    return-object p0
.end method

.method static synthetic c(Lcom/ted/dn;)Lcom/ted/dx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/dn;->n:Lcom/ted/dx;

    return-object p0
.end method

.method static synthetic d(Lcom/ted/dn;)Lcom/ted/android/common/update/http/request/UriRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    return-object p0
.end method

.method static synthetic e(Lcom/ted/dn;)Lcom/ted/android/common/update/http/params/RequestParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    return-object p0
.end method

.method static synthetic f(Lcom/ted/dn;)Lcom/ted/android/common/update/http/request/UriRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/ted/dn;->n()Lcom/ted/android/common/update/http/request/UriRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/dn;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/dn;->f:Lcom/ted/android/common/update/http/common/Callback$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/ted/dn;->f:Lcom/ted/android/common/update/http/common/Callback$d;

    .line 8
    .line 9
    instance-of v2, v1, Lcom/ted/android/common/update/http/common/Callback$h;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/ted/android/common/update/http/common/Callback$h;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/ted/android/common/update/http/common/Callback$h;->a()Ljava/lang/reflect/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/ted/dn;->p:Ljava/lang/reflect/Type;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v1, v1, Lcom/ted/android/common/update/http/common/Callback$e;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-class v1, Lcom/ted/android/common/update/http/common/Callback$e;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/ted/er;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/ted/dn;->p:Ljava/lang/reflect/Type;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-class v1, Lcom/ted/android/common/update/http/common/Callback$d;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/ted/er;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/ted/dn;->p:Ljava/lang/reflect/Type;

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private n()Lcom/ted/android/common/update/http/request/UriRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ted/android/common/update/http/params/RequestParams;->init()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/ted/dn;->p:Ljava/lang/reflect/Type;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/ted/android/common/update/http/request/UriRequestFactory;->getUriRequest(Lcom/ted/android/common/update/http/params/RequestParams;Ljava/lang/reflect/Type;)Lcom/ted/android/common/update/http/request/UriRequest;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/ted/dn;->f:Lcom/ted/android/common/update/http/common/Callback$d;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/ted/android/common/update/http/request/UriRequest;->setCallingClassLoader(Ljava/lang/ClassLoader;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/ted/android/common/update/http/request/UriRequest;->setProgressHandler(Lcom/ted/ds;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/ted/android/common/update/http/params/RequestParams;->getLoadingUpdateMaxTimeSpan()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-long v1, v1

    .line 37
    iput-wide v1, p0, Lcom/ted/dn;->v:J

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v1, v2}, Lcom/ted/gq;->b(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private o()V
    .locals 3

    .line 1
    const-class v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/dn;->p:Ljava/lang/reflect/Type;

    .line 4
    .line 5
    if-ne v0, v1, :cond_6

    .line 6
    .line 7
    sget-object v0, Lcom/ted/dn;->r:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/ted/android/common/update/http/params/RequestParams;->getSaveFilePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/ted/dn;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/ted/gq;->i()V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Lcom/ted/dn;->q()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/4 v1, 0x3

    .line 63
    if-le p0, v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    monitor-exit v0

    .line 104
    goto :goto_3

    .line 105
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw p0

    .line 107
    :cond_6
    :goto_3
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/dn;->i:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/io/Closeable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/io/Closeable;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/ted/dn;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private q()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/dn;->p()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResultType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/ted/gq;->j()Z

    move-result v0

    if-nez v0, :cond_20

    .line 5
    invoke-direct {p0}, Lcom/ted/dn;->m()V

    .line 6
    invoke-direct {p0}, Lcom/ted/dn;->n()Lcom/ted/android/common/update/http/request/UriRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    .line 7
    invoke-direct {p0}, Lcom/ted/dn;->o()V

    .line 8
    iget-object v0, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    invoke-virtual {v0}, Lcom/ted/android/common/update/http/params/RequestParams;->getHttpRetryHandler()Lcom/ted/android/common/update/http/app/HttpRetryHandler;

    move-result-object v0

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;

    invoke-direct {v0}, Lcom/ted/android/common/update/http/app/HttpRetryHandler;-><init>()V

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    invoke-virtual {v1}, Lcom/ted/android/common/update/http/params/RequestParams;->getMaxRetryCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->setMaxRetryCount(I)V

    .line 11
    invoke-virtual {p0}, Lcom/ted/gq;->j()Z

    move-result v1

    if-nez v1, :cond_1f

    .line 12
    iget-object v1, p0, Lcom/ted/dn;->m:Lcom/ted/android/common/update/http/common/Callback$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    invoke-virtual {v1}, Lcom/ted/android/common/update/http/params/BaseParams;->getMethod()Lcom/ted/dm;

    move-result-object v1

    invoke-static {v1}, Lcom/ted/dm;->b(Lcom/ted/dm;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    :try_start_0
    invoke-direct {p0}, Lcom/ted/dn;->p()V

    .line 14
    iget-object v1, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    invoke-virtual {v1}, Lcom/ted/android/common/update/http/request/UriRequest;->loadResultFromCache()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/dn;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 15
    const-string v3, "Update-HttpTask"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "load disk cache error"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/ted/gq;->j()Z

    move-result v1

    if-nez v1, :cond_4

    .line 17
    iget-object v1, p0, Lcom/ted/dn;->i:Ljava/lang/Object;

    if-eqz v1, :cond_5

    .line 18
    iget-object v3, p0, Lcom/ted/dn;->k:Lcom/ted/android/common/update/http/common/Callback$e;

    if-eqz v3, :cond_1

    .line 19
    :try_start_1
    invoke-interface {v3, v1}, Lcom/ted/android/common/update/http/common/Callback$e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    invoke-direct {p0}, Lcom/ted/dn;->p()V

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 21
    :try_start_2
    const-string v3, "Update-HttpTask"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "prepare disk cache error"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 22
    invoke-direct {p0}, Lcom/ted/dn;->p()V

    move-object v1, v2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-direct {p0}, Lcom/ted/dn;->p()V

    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/ted/gq;->j()Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_6

    const/4 v3, 0x2

    .line 25
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/ted/gq;->b(I[Ljava/lang/Object;)V

    .line 26
    :goto_2
    iget-object v3, p0, Lcom/ted/dn;->g:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    .line 27
    iget-object v3, p0, Lcom/ted/dn;->j:Ljava/lang/Object;

    monitor-enter v3

    .line 28
    :try_start_3
    iget-object v4, p0, Lcom/ted/dn;->j:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 29
    :catchall_3
    :try_start_4
    monitor-exit v3

    goto :goto_2

    :catchall_4
    move-exception p0

    goto :goto_3

    .line 30
    :catch_0
    new-instance p0, Lcom/ted/android/common/update/http/common/Callback$c;

    const-string v0, "cancelled before request"

    invoke-direct {p0, v0}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw p0

    .line 31
    :goto_3
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p0

    .line 32
    :cond_2
    iget-object v3, p0, Lcom/ted/dn;->g:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    return-object v2

    .line 33
    :cond_3
    new-instance p0, Lcom/ted/android/common/update/http/common/Callback$c;

    const-string v0, "cancelled before request"

    invoke-direct {p0, v0}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw p0

    .line 34
    :cond_4
    invoke-direct {p0}, Lcom/ted/dn;->p()V

    .line 35
    new-instance p0, Lcom/ted/android/common/update/http/common/Callback$c;

    const-string v0, "cancelled before request"

    invoke-direct {p0, v0}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    move-object v1, v2

    .line 36
    :cond_6
    iget-object v3, p0, Lcom/ted/dn;->g:Ljava/lang/Boolean;

    if-nez v3, :cond_7

    .line 37
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/ted/dn;->g:Ljava/lang/Boolean;

    :cond_7
    if-nez v1, :cond_8

    .line 38
    iget-object v1, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    invoke-virtual {v1}, Lcom/ted/android/common/update/http/request/UriRequest;->clearCacheHeader()V

    .line 39
    :cond_8
    iget-object v1, p0, Lcom/ted/dn;->f:Lcom/ted/android/common/update/http/common/Callback$d;

    instance-of v3, v1, Lcom/ted/android/common/update/http/common/Callback$g;

    if-eqz v3, :cond_9

    .line 40
    check-cast v1, Lcom/ted/android/common/update/http/common/Callback$g;

    invoke-interface {v1}, Lcom/ted/android/common/update/http/common/Callback$g;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    return-object v2

    :cond_9
    const/4 v1, 0x0

    const/4 v3, 0x1

    move v7, v1

    move-object v5, v2

    move-object v6, v5

    :cond_a
    :goto_4
    move v4, v3

    :cond_b
    :goto_5
    if-eqz v4, :cond_1c

    .line 41
    :try_start_5
    invoke-virtual {p0}, Lcom/ted/gq;->j()Z

    move-result v4

    if-nez v4, :cond_14

    .line 42
    iget-object v4, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    if-eqz v4, :cond_c

    .line 43
    invoke-virtual {v4}, Lcom/ted/android/common/update/http/request/UriRequest;->close()V
    :try_end_5
    .catch Lcom/ted/ge; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    goto/16 :goto_13

    :catch_1
    move-exception v4

    goto/16 :goto_c

    .line 44
    :cond_c
    :goto_6
    :try_start_6
    invoke-direct {p0}, Lcom/ted/dn;->p()V

    .line 45
    new-instance v4, Lcom/ted/dn$a;

    invoke-direct {v4, p0, v2}, Lcom/ted/dn$a;-><init>(Lcom/ted/dn;Lcom/ted/do;)V

    iput-object v4, p0, Lcom/ted/dn;->d:Lcom/ted/dn$a;

    .line 46
    invoke-virtual {v4}, Lcom/ted/dn$a;->a()V

    .line 47
    iget-object v4, p0, Lcom/ted/dn;->d:Lcom/ted/dn$a;

    iget-object v8, v4, Lcom/ted/dn$a;->b:Ljava/lang/Exception;

    if-nez v8, :cond_12

    .line 48
    iget-object v4, v4, Lcom/ted/dn$a;->a:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ted/dn;->i:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 49
    :try_start_7
    iget-object v8, p0, Lcom/ted/dn;->k:Lcom/ted/android/common/update/http/common/Callback$e;

    if-eqz v8, :cond_e

    .line 50
    invoke-virtual {p0}, Lcom/ted/gq;->j()Z

    move-result v4
    :try_end_7
    .catch Lcom/ted/ge; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-nez v4, :cond_d

    .line 51
    :try_start_8
    iget-object v4, p0, Lcom/ted/dn;->k:Lcom/ted/android/common/update/http/common/Callback$e;

    iget-object v8, p0, Lcom/ted/dn;->i:Ljava/lang/Object;

    invoke-interface {v4, v8}, Lcom/ted/android/common/update/http/common/Callback$e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 52
    :try_start_9
    invoke-direct {p0}, Lcom/ted/dn;->p()V

    goto :goto_7

    :catchall_6
    move-exception v4

    invoke-direct {p0}, Lcom/ted/dn;->p()V

    .line 53
    throw v4

    .line 54
    :cond_d
    new-instance v4, Lcom/ted/android/common/update/http/common/Callback$c;

    const-string v8, "cancelled before request"

    invoke-direct {v4, v8}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_e
    move-object v6, v4

    .line 55
    :goto_7
    iget-object v4, p0, Lcom/ted/dn;->m:Lcom/ted/android/common/update/http/common/Callback$a;

    if-eqz v4, :cond_f

    iget-object v4, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    invoke-virtual {v4}, Lcom/ted/android/common/update/http/params/BaseParams;->getMethod()Lcom/ted/dm;

    move-result-object v4

    invoke-static {v4}, Lcom/ted/dm;->b(Lcom/ted/dm;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 56
    iget-object v4, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    invoke-virtual {v4}, Lcom/ted/android/common/update/http/request/UriRequest;->save2Cache()V

    .line 57
    :cond_f
    invoke-virtual {p0}, Lcom/ted/gq;->j()Z

    move-result v4
    :try_end_9
    .catch Lcom/ted/ge; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-nez v4, :cond_11

    .line 58
    iget-object v4, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    if-eqz v4, :cond_10

    .line 59
    :try_start_a
    invoke-virtual {v4}, Lcom/ted/android/common/update/http/request/UriRequest;->close()V

    .line 60
    const-string v4, "Update-HttpTask"

    const-string v8, "Close the http connection"

    invoke-static {v4, v8}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_a

    :catch_2
    move-exception v4

    goto :goto_8

    :catch_3
    move-exception v4

    goto :goto_9

    .line 61
    :goto_8
    const-string v8, "Update-HttpTask"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Exception"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 62
    :goto_9
    const-string v8, "Update-HttpTask"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "IOException"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_a
    move v4, v1

    goto/16 :goto_5

    .line 63
    :cond_11
    :try_start_b
    new-instance v4, Lcom/ted/android/common/update/http/common/Callback$c;

    const-string v8, "cancelled after request"

    invoke-direct {v4, v8}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_b
    .catch Lcom/ted/ge; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catch_4
    move-exception v4

    goto :goto_b

    .line 64
    :cond_12
    :try_start_c
    throw v8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 65
    :goto_b
    :try_start_d
    invoke-direct {p0}, Lcom/ted/dn;->p()V

    .line 66
    invoke-virtual {p0}, Lcom/ted/gq;->j()Z

    move-result v8

    if-eqz v8, :cond_13

    .line 67
    new-instance v4, Lcom/ted/android/common/update/http/common/Callback$c;

    const-string v8, "cancelled during request"

    invoke-direct {v4, v8}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw v4

    .line 68
    :cond_13
    throw v4

    .line 69
    :cond_14
    new-instance v4, Lcom/ted/android/common/update/http/common/Callback$c;

    const-string v8, "cancelled before request"

    invoke-direct {v4, v8}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_d
    .catch Lcom/ted/ge; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 70
    :goto_c
    :try_start_e
    iget-object v8, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    if-eqz v8, :cond_17

    .line 71
    invoke-virtual {v8}, Lcom/ted/android/common/update/http/request/UriRequest;->getResponseCode()I

    move-result v5

    const/16 v8, 0xcc

    if-eq v5, v8, :cond_19

    const/16 v8, 0xcd

    if-eq v5, v8, :cond_19

    const/16 v8, 0x130

    if-eq v5, v8, :cond_19

    .line 72
    const-string v5, "Update-HttpTask"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Update http task exception"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Lcom/ted/gq;->j()Z

    move-result v5

    if-eqz v5, :cond_15

    instance-of v5, v4, Lcom/ted/android/common/update/http/common/Callback$c;

    if-nez v5, :cond_15

    .line 74
    new-instance v4, Lcom/ted/android/common/update/http/common/Callback$c;

    const-string v5, "canceled by user"

    invoke-direct {v4, v5}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    :cond_15
    move-object v5, v4

    .line 75
    sget-boolean v4, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz v4, :cond_16

    .line 76
    const-string v4, "Update-HttpTask"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Update retry time wait start : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->getBackoffTime()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :cond_16
    invoke-virtual {v0}, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->getBackoffTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V

    .line 78
    const-string v4, "Update-HttpTask"

    const-string v8, "Update retry time wait end, will check can retry"

    invoke-static {v4, v8}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v4, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    invoke-virtual {v4}, Lcom/ted/android/common/update/http/params/RequestParams;->getFileExpStr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ted/hu;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 80
    const-string v4, "Update-HttpTask"

    const-string v8, "Update current network is mobile net and has $WIFI file"

    invoke-static {v4, v8}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x7530

    .line 81
    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V

    .line 82
    iget-object v4, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    invoke-virtual {v4}, Lcom/ted/android/common/update/http/params/RequestParams;->getFileExpStr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ted/hu;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_17
    move v4, v1

    goto :goto_10

    .line 83
    :cond_18
    const-string v4, "Update-HttpTask"

    const-string v8, "Update check can retry, if can retry will start"

    invoke-static {v4, v8}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object v4, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v4, v5, v7}, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->canRetry(Lcom/ted/android/common/update/http/request/UriRequest;Ljava/lang/Throwable;I)Z

    move-result v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_10

    .line 85
    :cond_19
    iget-object p0, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    if-eqz p0, :cond_1a

    .line 86
    :try_start_f
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/request/UriRequest;->close()V

    .line 87
    const-string p0, "Update-HttpTask"

    const-string v0, "Close the http connection"

    invoke-static {p0, v0}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    goto :goto_f

    :catch_5
    move-exception p0

    goto :goto_d

    :catch_6
    move-exception p0

    goto :goto_e

    .line 88
    :goto_d
    const-string v0, "Update-HttpTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    .line 89
    :goto_e
    const-string v0, "Update-HttpTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IOException"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_f
    return-object v2

    .line 90
    :goto_10
    iget-object v8, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    if-eqz v8, :cond_b

    .line 91
    :try_start_10
    invoke-virtual {v8}, Lcom/ted/android/common/update/http/request/UriRequest;->close()V

    .line 92
    const-string v8, "Update-HttpTask"

    const-string v9, "Close the http connection"

    invoke-static {v8, v9}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    goto/16 :goto_5

    :catch_7
    move-exception v8

    goto :goto_11

    :catch_8
    move-exception v8

    goto :goto_12

    .line 93
    :goto_11
    const-string v9, "Update-HttpTask"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Exception"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 94
    :goto_12
    const-string v9, "Update-HttpTask"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "IOException"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 95
    :goto_13
    iget-object p0, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    if-eqz p0, :cond_1b

    .line 96
    :try_start_11
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/request/UriRequest;->close()V

    .line 97
    const-string p0, "Update-HttpTask"

    const-string v1, "Close the http connection"

    invoke-static {p0, v1}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    goto :goto_16

    :catch_9
    move-exception p0

    goto :goto_14

    :catch_a
    move-exception p0

    goto :goto_15

    .line 98
    :goto_14
    const-string v1, "Update-HttpTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    .line 99
    :goto_15
    const-string v1, "Update-HttpTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IOException"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    :cond_1b
    :goto_16
    throw v0

    .line 101
    :catch_b
    iget-object v4, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    if-eqz v4, :cond_a

    .line 102
    :try_start_12
    invoke-virtual {v4}, Lcom/ted/android/common/update/http/request/UriRequest;->close()V

    .line 103
    const-string v4, "Update-HttpTask"

    const-string v8, "Close the http connection"

    invoke-static {v4, v8}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c

    goto/16 :goto_4

    :catch_c
    move-exception v4

    goto :goto_17

    :catch_d
    move-exception v4

    goto :goto_18

    .line 104
    :goto_17
    const-string v8, "Update-HttpTask"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Exception"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 105
    :goto_18
    const-string v8, "Update-HttpTask"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "IOException"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1c
    if-eqz v5, :cond_1e

    if-nez v6, :cond_1e

    .line 106
    iget-object v0, p0, Lcom/ted/dn;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_19

    .line 107
    :cond_1d
    iput-boolean v3, p0, Lcom/ted/dn;->h:Z

    .line 108
    throw v5

    :cond_1e
    :goto_19
    return-object v6

    .line 109
    :cond_1f
    new-instance p0, Lcom/ted/android/common/update/http/common/Callback$c;

    const-string v0, "cancelled before request"

    invoke-direct {p0, v0}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw p0

    .line 110
    :cond_20
    new-instance p0, Lcom/ted/android/common/update/http/common/Callback$c;

    const-string v0, "cancelled before request"

    invoke-direct {p0, v0}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected varargs a(I[Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    goto/16 :goto_5

    .line 111
    :cond_0
    iget-object v4, p0, Lcom/ted/dn;->l:Lcom/ted/android/common/update/http/common/Callback$f;

    if-eqz v4, :cond_4

    array-length p1, p2

    if-ne p1, v3, :cond_4

    .line 112
    :try_start_0
    aget-object p1, p2, v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Boolean;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 114
    invoke-interface/range {v4 .. v9}, Lcom/ted/android/common/update/http/common/Callback$f;->a(JJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    .line 115
    iget-object p0, p0, Lcom/ted/dn;->f:Lcom/ted/android/common/update/http/common/Callback$d;

    invoke-interface {p0, p1, v1}, Lcom/ted/android/common/update/http/common/Callback$d;->a(Ljava/lang/Throwable;Z)V

    goto :goto_5

    .line 116
    :cond_1
    iget-object p1, p0, Lcom/ted/dn;->j:Ljava/lang/Object;

    monitor-enter p1

    .line 117
    :try_start_1
    aget-object p2, p2, v0

    .line 118
    iget-object v0, p0, Lcom/ted/dn;->o:Lcom/ted/dy;

    if-eqz v0, :cond_2

    .line 119
    iget-object v2, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    invoke-interface {v0, v2, p2}, Lcom/ted/dy;->a(Lcom/ted/android/common/update/http/request/UriRequest;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_1
    move-exception p2

    goto :goto_2

    .line 120
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ted/dn;->m:Lcom/ted/android/common/update/http/common/Callback$a;

    invoke-interface {v0, p2}, Lcom/ted/android/common/update/http/common/Callback$a;->b(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/ted/dn;->g:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    :try_start_2
    iget-object p0, p0, Lcom/ted/dn;->j:Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_4

    .line 122
    :goto_2
    :try_start_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ted/dn;->g:Ljava/lang/Boolean;

    .line 123
    iget-object v0, p0, Lcom/ted/dn;->f:Lcom/ted/android/common/update/http/common/Callback$d;

    invoke-interface {v0, p2, v1}, Lcom/ted/android/common/update/http/common/Callback$d;->a(Ljava/lang/Throwable;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 124
    :try_start_4
    iget-object p0, p0, Lcom/ted/dn;->j:Ljava/lang/Object;

    goto :goto_1

    .line 125
    :goto_3
    monitor-exit p1

    goto :goto_5

    :catchall_3
    move-exception p2

    .line 126
    iget-object p0, p0, Lcom/ted/dn;->j:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 127
    throw p2

    .line 128
    :goto_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    .line 129
    :cond_3
    iget-object p0, p0, Lcom/ted/dn;->o:Lcom/ted/dy;

    if-eqz p0, :cond_4

    .line 130
    aget-object p1, p2, v0

    check-cast p1, Lcom/ted/android/common/update/http/request/UriRequest;

    invoke-interface {p0, p1}, Lcom/ted/dy;->a(Lcom/ted/android/common/update/http/request/UriRequest;)V

    :cond_4
    :goto_5
    return-void
.end method

.method protected a(Lcom/ted/android/common/update/http/common/Callback$c;)V
    .locals 2

    .line 138
    iget-object v0, p0, Lcom/ted/dn;->o:Lcom/ted/dy;

    if-eqz v0, :cond_0

    .line 139
    iget-object v1, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    invoke-interface {v0, v1}, Lcom/ted/dy;->b(Lcom/ted/android/common/update/http/request/UriRequest;)V

    .line 140
    :cond_0
    iget-object p0, p0, Lcom/ted/dn;->f:Lcom/ted/android/common/update/http/common/Callback$d;

    invoke-interface {p0, p1}, Lcom/ted/android/common/update/http/common/Callback$d;->a(Lcom/ted/android/common/update/http/common/Callback$c;)V

    return-void
.end method

.method protected a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultType;)V"
        }
    .end annotation

    .line 131
    iget-boolean v0, p0, Lcom/ted/dn;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/ted/dn;->o:Lcom/ted/dy;

    if-eqz v0, :cond_1

    .line 133
    iget-object v1, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    invoke-interface {v0, v1, p1}, Lcom/ted/dy;->b(Lcom/ted/android/common/update/http/request/UriRequest;Ljava/lang/Object;)V

    .line 134
    :cond_1
    iget-object p0, p0, Lcom/ted/dn;->f:Lcom/ted/android/common/update/http/common/Callback$d;

    invoke-interface {p0, p1}, Lcom/ted/android/common/update/http/common/Callback$d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected a(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/ted/dn;->o:Lcom/ted/dy;

    if-eqz v0, :cond_0

    .line 136
    iget-object v1, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    invoke-interface {v0, v1, p1, p2}, Lcom/ted/dy;->a(Lcom/ted/android/common/update/http/request/UriRequest;Ljava/lang/Throwable;Z)V

    .line 137
    :cond_0
    iget-object p0, p0, Lcom/ted/dn;->f:Lcom/ted/android/common/update/http/common/Callback$d;

    invoke-interface {p0, p1, p2}, Lcom/ted/android/common/update/http/common/Callback$d;->a(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public a(JJZ)Z
    .locals 8

    .line 141
    invoke-virtual {p0}, Lcom/ted/gq;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ted/gq;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/ted/dn;->l:Lcom/ted/android/common/update/http/common/Callback$f;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_3

    cmp-long v0, p1, p3

    if-gez v0, :cond_1

    move-wide p1, p3

    :cond_1
    const/4 v0, 0x3

    if-eqz p5, :cond_2

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ted/dn;->u:J

    .line 144
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p3, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    invoke-virtual {p3}, Lcom/ted/android/common/update/http/request/UriRequest;->isLoading()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ted/gq;->b(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 145
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 146
    iget-wide v4, p0, Lcom/ted/dn;->u:J

    sub-long v4, v2, v4

    iget-wide v6, p0, Lcom/ted/dn;->v:J

    cmp-long p5, v4, v6

    if-ltz p5, :cond_3

    .line 147
    iput-wide v2, p0, Lcom/ted/dn;->u:J

    .line 148
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p3, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    invoke-virtual {p3}, Lcom/ted/android/common/update/http/request/UriRequest;->isLoading()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ted/gq;->b(I[Ljava/lang/Object;)V

    .line 149
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ted/gq;->j()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/ted/gq;->k()Z

    move-result p0

    if-nez p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_1
    return v1
.end method

.method protected b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ted/dn;->o:Lcom/ted/dy;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    invoke-interface {v0, v1}, Lcom/ted/dy;->a(Lcom/ted/android/common/update/http/params/RequestParams;)V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/ted/dn;->l:Lcom/ted/android/common/update/http/common/Callback$f;

    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Lcom/ted/android/common/update/http/common/Callback$f;->a()V

    :cond_1
    return-void
.end method

.method protected c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ted/dn;->o:Lcom/ted/dy;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    invoke-interface {v0, v1}, Lcom/ted/dy;->b(Lcom/ted/android/common/update/http/params/RequestParams;)V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/ted/dn;->l:Lcom/ted/android/common/update/http/common/Callback$f;

    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Lcom/ted/android/common/update/http/common/Callback$f;->c()V

    :cond_1
    return-void
.end method

.method protected d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ted/dn;->o:Lcom/ted/dy;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/ted/dn;->b:Lcom/ted/android/common/update/http/request/UriRequest;

    invoke-interface {v0, v1}, Lcom/ted/dy;->c(Lcom/ted/android/common/update/http/request/UriRequest;)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/ted/dq;->b()Lcom/ted/gw;

    move-result-object v0

    new-instance v1, Lcom/ted/do;

    invoke-direct {v1, p0}, Lcom/ted/do;-><init>(Lcom/ted/dn;)V

    invoke-interface {v0, v1}, Lcom/ted/gw;->a(Ljava/lang/Runnable;)V

    .line 5
    iget-object p0, p0, Lcom/ted/dn;->f:Lcom/ted/android/common/update/http/common/Callback$d;

    invoke-interface {p0}, Lcom/ted/android/common/update/http/common/Callback$d;->b()V

    return-void
.end method

.method protected e()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/ted/dq;->b()Lcom/ted/gw;

    move-result-object v0

    new-instance v1, Lcom/ted/dp;

    invoke-direct {v1, p0}, Lcom/ted/dp;-><init>(Lcom/ted/dn;)V

    invoke-interface {v0, v1}, Lcom/ted/gw;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected f()Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    invoke-virtual {p0}, Lcom/ted/android/common/update/http/params/RequestParams;->isCancelFast()Z

    move-result p0

    return p0
.end method

.method public g()Lcom/ted/gy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/params/RequestParams;->getPriority()Lcom/ted/gy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/dn;->c:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/params/RequestParams;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
