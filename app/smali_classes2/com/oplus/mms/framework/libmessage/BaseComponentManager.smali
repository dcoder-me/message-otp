.class public Lcom/oplus/mms/framework/libmessage/BaseComponentManager;
.super Ljava/lang/Object;
.source "BaseComponentManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libmessage/BaseComponentManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\n\u0008\u0016\u0018\u0000 !*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001\"B\u001f\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000cH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ)\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000c\"\u0004\u0008\u0001\u0010\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0012R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0013\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010 \u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libmessage/BaseComponentManager;",
        "T",
        "",
        "Ljava/lang/Class;",
        "interfaceClass",
        "",
        "tag",
        "<init>",
        "(Ljava/lang/Class;Ljava/lang/String;)V",
        "Ljv/q;",
        "init",
        "()V",
        "",
        "getComponentList",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "initAsync",
        "loadSubClass",
        "(Ljava/lang/Class;)Ljava/util/List;",
        "Ljava/lang/Class;",
        "Ljava/lang/String;",
        "lock",
        "Ljava/lang/Object;",
        "",
        "inited",
        "Z",
        "",
        "_componentList",
        "Ljava/util/List;",
        "logTag",
        "getLogTag",
        "()Ljava/lang/String;",
        "()Ljava/util/List;",
        "componentList",
        "Companion",
        "a",
        "libmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/mms/framework/libmessage/BaseComponentManager$a;

.field private static final MAIN_THREAD_LOAD_COMPONENTS_TIME_WARNING:J = 0x3L


# instance fields
.field private final _componentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private inited:Z

.field private final interfaceClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final logTag:Ljava/lang/String;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->Companion:Lcom/oplus/mms/framework/libmessage/BaseComponentManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "interfaceClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->interfaceClass:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->tag:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->lock:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->_componentList:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->logTag:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 7
    const-string p2, "BaseComponentManager"

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$init(Lcom/oplus/mms/framework/libmessage/BaseComponentManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final init()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/foundation/libutil/debug/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->tag:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "init"

    .line 16
    .line 17
    const-wide/16 v3, 0x3

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libutil/debug/b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->tag:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "init"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libutil/debug/b;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->lock:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_0
    iget-boolean v2, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->inited:Z

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->tag:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "init: load start..."

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->_componentList:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->interfaceClass:Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->loadSubClass(Ljava/lang/Class;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    iput-boolean v2, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->inited:Z

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    monitor-exit v1

    .line 71
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libutil/debug/b;->b()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_2
    monitor-exit v1

    .line 76
    throw p0
.end method


# virtual methods
.method public final getComponentList(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 11
    sget-object v0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->e(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/oplus/mms/framework/libmessage/BaseComponentManager$getComponentList$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager$getComponentList$2;-><init>(Lcom/oplus/mms/framework/libmessage/BaseComponentManager;Lkotlin/coroutines/c;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getComponentList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libutil/debug/b;

    iget-object v1, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->tag:Ljava/lang/String;

    const-string v2, "getComponentList"

    const-wide/16 v3, 0x3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libutil/debug/b;->a()V

    .line 3
    iget-object v1, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v2, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->inited:Z

    if-nez v2, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->init()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->_componentList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/m;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 7
    sget-object v2, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v1

    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libutil/debug/b;->b()V

    return-object p0

    .line 10
    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->logTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initAsync()V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    new-instance v3, Lcom/oplus/mms/framework/libmessage/BaseComponentManager$initAsync$1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, v1}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager$initAsync$1;-><init>(Lcom/oplus/mms/framework/libmessage/BaseComponentManager;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public loadSubClass(Ljava/lang/Class;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string p0, "interfaceClass"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/mms/foundation/libserviceloader/util/ServiceLoaderUtil;->c(Ljava/lang/Class;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
