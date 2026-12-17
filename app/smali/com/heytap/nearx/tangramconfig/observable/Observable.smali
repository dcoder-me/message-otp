.class public final Lcom/heytap/nearx/tangramconfig/observable/Observable;
.super Ljava/lang/Object;
.source "Observable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;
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
        "\u0000V\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010!\n\u0002\u0008\u0004\u0018\u0000 6*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u00016BA\u0008\u0002\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ-\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0000\"\u0004\u0008\u0001\u0010\r2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001b\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001b\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J!\u0010\u0019\u001a\u00020\u00182\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ9\u0010\u0019\u001a\u00020\u00182\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u000e2\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u001dJ!\u0010\u001e\u001a\u00020\u00182\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ9\u0010\u001e\u001a\u00020\u00182\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u000e2\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ%\u0010\u001e\u001a\u00020\u00182\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001f2\u0008\u0008\u0002\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\u001e\u0010\"J\u000f\u0010%\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010)\u001a\u00020 2\u0006\u0010&\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010-\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008+\u0010,R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010.R\u001c\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010/R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00100R\u0016\u0010\n\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00100R\u0018\u00101\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R \u00104\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u001f038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u00067"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/observable/Observable;",
        "T",
        "",
        "Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;",
        "onSubscribe",
        "Lkotlin/Function0;",
        "Ljv/q;",
        "onDispose",
        "",
        "productId",
        "configCode",
        "<init>",
        "(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Luv/a;Ljava/lang/String;Ljava/lang/String;)V",
        "R",
        "Lkotlin/Function1;",
        "transformer",
        "map",
        "(Luv/l;)Lcom/heytap/nearx/tangramconfig/observable/Observable;",
        "Lcom/heytap/nearx/tangramconfig/observable/Scheduler;",
        "scheduler",
        "observeOn",
        "(Lcom/heytap/nearx/tangramconfig/observable/Scheduler;)Lcom/heytap/nearx/tangramconfig/observable/Observable;",
        "subscribeOn",
        "subscriber",
        "Lcom/heytap/nearx/tangramconfig/observable/Disposable;",
        "subscribeOnce",
        "(Luv/l;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;",
        "",
        "error",
        "(Luv/l;Luv/l;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;",
        "subscribe",
        "Lcom/heytap/nearx/tangramconfig/observable/Subscriber;",
        "",
        "once",
        "(Lcom/heytap/nearx/tangramconfig/observable/Subscriber;Z)Lcom/heytap/nearx/tangramconfig/observable/Disposable;",
        "dispose$com_heytap_nearx_tangramconfig",
        "()V",
        "dispose",
        "result",
        "invoke$com_heytap_nearx_tangramconfig",
        "(Ljava/lang/Object;)Z",
        "invoke",
        "e",
        "onError$com_heytap_nearx_tangramconfig",
        "(Ljava/lang/Throwable;)V",
        "onError",
        "Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;",
        "Luv/a;",
        "Ljava/lang/String;",
        "subscriberScheduler",
        "Lcom/heytap/nearx/tangramconfig/observable/Scheduler;",
        "",
        "innerSubscribers",
        "Ljava/util/List;",
        "Companion",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;


# instance fields
.field private final configCode:Ljava/lang/String;

.field private final innerSubscribers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/observable/Subscriber<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final onDispose:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final onSubscribe:Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final productId:Ljava/lang/String;

.field private subscriberScheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Luv/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe<",
            "TT;>;",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->onSubscribe:Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;

    .line 4
    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->onDispose:Luv/a;

    .line 5
    iput-object p3, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->productId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->configCode:Ljava/lang/String;

    .line 7
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->innerSubscribers:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Luv/a;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/nearx/tangramconfig/observable/Observable;-><init>(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Luv/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Luv/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/nearx/tangramconfig/observable/Observable;-><init>(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Luv/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getConfigCode$p(Lcom/heytap/nearx/tangramconfig/observable/Observable;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->configCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInnerSubscribers$p(Lcom/heytap/nearx/tangramconfig/observable/Observable;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->innerSubscribers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnDispose$p(Lcom/heytap/nearx/tangramconfig/observable/Observable;)Luv/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->onDispose:Luv/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProductId$p(Lcom/heytap/nearx/tangramconfig/observable/Observable;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSubscriberScheduler$p(Lcom/heytap/nearx/tangramconfig/observable/Observable;)Lcom/heytap/nearx/tangramconfig/observable/Scheduler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscriberScheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic subscribe$default(Lcom/heytap/nearx/tangramconfig/observable/Observable;Lcom/heytap/nearx/tangramconfig/observable/Subscriber;ZILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Lcom/heytap/nearx/tangramconfig/observable/Subscriber;Z)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic subscribe$default(Lcom/heytap/nearx/tangramconfig/observable/Observable;Luv/l;Luv/l;ILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Luv/l;Luv/l;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic subscribeOnce$default(Lcom/heytap/nearx/tangramconfig/observable/Observable;Luv/l;Luv/l;ILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribeOnce(Luv/l;Luv/l;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final dispose$com_heytap_nearx_tangramconfig()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->innerSubscribers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->onDispose:Luv/a;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final invoke$com_heytap_nearx_tangramconfig(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->innerSubscribers:Ljava/util/List;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/heytap/nearx/tangramconfig/observable/Subscriber;

    .line 26
    .line 27
    sget-object v2, Lcom/heytap/nearx/tangramconfig/observable/Observable;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;

    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;->access$safeInvoke(Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;Luv/l;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    check-cast p0, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    xor-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    return p0
.end method

.method public final map(Luv/l;)Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Luv/l<",
            "-TT;+TR;>;)",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "transformer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;

    .line 7
    .line 8
    new-instance v1, Lcom/heytap/nearx/tangramconfig/observable/Observable$map$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable$map$1;-><init>(Lcom/heytap/nearx/tangramconfig/observable/Observable;Luv/l;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/heytap/nearx/tangramconfig/observable/Observable$map$2;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable$map$2;-><init>(Lcom/heytap/nearx/tangramconfig/observable/Observable;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->productId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->configCode:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;->create(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Luv/a;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscriberScheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribeOn(Lcom/heytap/nearx/tangramconfig/observable/Scheduler;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object p1
.end method

.method public final observeOn(Lcom/heytap/nearx/tangramconfig/observable/Scheduler;)Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/observable/Scheduler;",
            ")",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "scheduler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;

    .line 7
    .line 8
    new-instance v1, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1;-><init>(Lcom/heytap/nearx/tangramconfig/observable/Observable;Lcom/heytap/nearx/tangramconfig/observable/Scheduler;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$2;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$2;-><init>(Lcom/heytap/nearx/tangramconfig/observable/Observable;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->productId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->configCode:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;->create(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Luv/a;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscriberScheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribeOn(Lcom/heytap/nearx/tangramconfig/observable/Scheduler;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object p1
.end method

.method public final onError$com_heytap_nearx_tangramconfig(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->innerSubscribers:Ljava/util/List;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/heytap/nearx/tangramconfig/observable/Subscriber;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/heytap/nearx/tangramconfig/observable/OnErrorSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final subscribe(Lcom/heytap/nearx/tangramconfig/observable/Subscriber;Z)Lcom/heytap/nearx/tangramconfig/observable/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/observable/Subscriber<",
            "TT;>;Z)",
            "Lcom/heytap/nearx/tangramconfig/observable/Disposable;"
        }
    .end annotation

    const-string v0, "subscriber"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->innerSubscribers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->innerSubscribers:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->onSubscribe:Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;

    invoke-interface {v0, p1}, Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;->call(Luv/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->onError$com_heytap_nearx_tangramconfig(Ljava/lang/Throwable;)V

    .line 7
    :goto_0
    new-instance v0, Lcom/heytap/nearx/tangramconfig/observable/Observable$subscribe$1$1;

    invoke-direct {v0, p0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable$subscribe$1$1;-><init>(Lcom/heytap/nearx/tangramconfig/observable/Observable;Lcom/heytap/nearx/tangramconfig/observable/Subscriber;)V

    if-eqz p2, :cond_2

    .line 8
    instance-of p0, p1, Lcom/heytap/nearx/tangramconfig/observable/RealSubscriber;

    if-eqz p0, :cond_1

    .line 9
    check-cast p1, Lcom/heytap/nearx/tangramconfig/observable/RealSubscriber;

    invoke-virtual {p1, v0}, Lcom/heytap/nearx/tangramconfig/observable/RealSubscriber;->bind(Lcom/heytap/nearx/tangramconfig/observable/Disposable;)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/observable/Observable$subscribe$1$1;->dispose()V

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final subscribe(Luv/l;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-TT;",
            "Ljv/q;",
            ">;)",
            "Lcom/heytap/nearx/tangramconfig/observable/Disposable;"
        }
    .end annotation

    const-string v0, "subscriber"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/heytap/nearx/tangramconfig/observable/RealSubscriber;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/heytap/nearx/tangramconfig/observable/RealSubscriber;-><init>(Luv/l;Luv/l;)V

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, p1, v2, v1}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe$default(Lcom/heytap/nearx/tangramconfig/observable/Observable;Lcom/heytap/nearx/tangramconfig/observable/Subscriber;ZILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public final subscribe(Luv/l;Luv/l;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-TT;",
            "Ljv/q;",
            ">;",
            "Luv/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljv/q;",
            ">;)",
            "Lcom/heytap/nearx/tangramconfig/observable/Disposable;"
        }
    .end annotation

    const-string v0, "subscriber"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/heytap/nearx/tangramconfig/observable/RealSubscriber;

    invoke-direct {v0, p1, p2}, Lcom/heytap/nearx/tangramconfig/observable/RealSubscriber;-><init>(Luv/l;Luv/l;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, p2}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe$default(Lcom/heytap/nearx/tangramconfig/observable/Observable;Lcom/heytap/nearx/tangramconfig/observable/Subscriber;ZILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public final subscribeOn(Lcom/heytap/nearx/tangramconfig/observable/Scheduler;)Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/observable/Scheduler;",
            ")",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "scheduler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscriberScheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscriberScheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    .line 11
    .line 12
    sget-object p1, Lcom/heytap/nearx/tangramconfig/observable/Observable;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;

    .line 13
    .line 14
    new-instance v0, Lcom/heytap/nearx/tangramconfig/observable/Observable$subscribeOn$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable$subscribeOn$2;-><init>(Lcom/heytap/nearx/tangramconfig/observable/Observable;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/heytap/nearx/tangramconfig/observable/Observable$subscribeOn$3;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable$subscribeOn$3;-><init>(Lcom/heytap/nearx/tangramconfig/observable/Observable;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->productId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->configCode:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;->create(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Luv/a;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string p1, "you already had set target scheduler for subscriber!!"

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final subscribeOnce(Luv/l;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-TT;",
            "Ljv/q;",
            ">;)",
            "Lcom/heytap/nearx/tangramconfig/observable/Disposable;"
        }
    .end annotation

    const-string v0, "subscriber"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/heytap/nearx/tangramconfig/observable/RealSubscriber;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/heytap/nearx/tangramconfig/observable/RealSubscriber;-><init>(Luv/l;Luv/l;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Lcom/heytap/nearx/tangramconfig/observable/Subscriber;Z)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public final subscribeOnce(Luv/l;Luv/l;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-TT;",
            "Ljv/q;",
            ">;",
            "Luv/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljv/q;",
            ">;)",
            "Lcom/heytap/nearx/tangramconfig/observable/Disposable;"
        }
    .end annotation

    const-string v0, "subscriber"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/heytap/nearx/tangramconfig/observable/RealSubscriber;

    invoke-direct {v0, p1, p2}, Lcom/heytap/nearx/tangramconfig/observable/RealSubscriber;-><init>(Luv/l;Luv/l;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Lcom/heytap/nearx/tangramconfig/observable/Subscriber;Z)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    move-result-object p0

    return-object p0
.end method
