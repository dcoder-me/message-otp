.class public final Lcom/heytap/nearx/tangramconfig/observable/Observable$subscribeOn$2$call$1$runnable$1;
.super Lcom/heytap/nearx/tangramconfig/observable/NamedRunnable;
.source "Observable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/nearx/tangramconfig/observable/Observable$subscribeOn$2$call$1;->invoke(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/heytap/nearx/tangramconfig/observable/Observable$subscribeOn$2$call$1$runnable$1",
        "Lcom/heytap/nearx/tangramconfig/observable/NamedRunnable;",
        "Ljv/q;",
        "execute",
        "()V",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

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


# direct methods
.method constructor <init>(Ljava/lang/String;Luv/l;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Luv/l<",
            "-TT;",
            "Ljv/q;",
            ">;TT;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$subscribeOn$2$call$1$runnable$1;->$subscriber:Luv/l;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$subscribeOn$2$call$1$runnable$1;->$it:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p1, p4}, Lcom/heytap/nearx/tangramconfig/observable/NamedRunnable;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected execute()V
    .locals 2

    .line 1
    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$subscribeOn$2$call$1$runnable$1;->$subscriber:Luv/l;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$subscribeOn$2$call$1$runnable$1;->$it:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;->access$safeInvoke(Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;Luv/l;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
