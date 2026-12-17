.class final Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Observable.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1;->call(Luv/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "TT;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0001\u001a\u00028\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "it",
        "Ljv/q;",
        "invoke",
        "(Ljava/lang/Object;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $scheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

.field final synthetic $subscriber:Luv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/l<",
            "TT;",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/heytap/nearx/tangramconfig/observable/Observable;Lcom/heytap/nearx/tangramconfig/observable/Scheduler;Luv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "TT;>;",
            "Lcom/heytap/nearx/tangramconfig/observable/Scheduler;",
            "Luv/l<",
            "-TT;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->this$0:Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->$scheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->$subscriber:Luv/l;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Luv/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->invoke$lambda$0(Luv/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda$0(Luv/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$subscriber"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;

    .line 7
    .line 8
    invoke-static {v0, p0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;->access$safeInvoke(Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;Luv/l;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->invoke(Ljava/lang/Object;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->this$0:Lcom/heytap/nearx/tangramconfig/observable/Observable;

    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->access$getProductId$p(Lcom/heytap/nearx/tangramconfig/observable/Observable;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->this$0:Lcom/heytap/nearx/tangramconfig/observable/Observable;

    invoke-static {v1}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->access$getConfigCode$p(Lcom/heytap/nearx/tangramconfig/observable/Observable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->buildThreadName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    new-instance v2, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1$runnable$1;

    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->$subscriber:Luv/l;

    invoke-direct {v2, v0, v3, p1, v1}, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1$runnable$1;-><init>(Ljava/lang/String;Luv/l;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->$subscriber:Luv/l;

    new-instance v2, Lcom/heytap/nearx/tangramconfig/observable/a;

    invoke-direct {v2, v0, p1}, Lcom/heytap/nearx/tangramconfig/observable/a;-><init>(Luv/l;Ljava/lang/Object;)V

    .line 6
    :goto_0
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->$scheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->createWorker()Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Worker;

    move-result-object p0

    .line 7
    invoke-interface {p0, v2}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Worker;->schedule(Ljava/lang/Runnable;)V

    return-void
.end method
