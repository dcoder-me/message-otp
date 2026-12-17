.class final Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1$1;
.super Ljava/lang/Object;
.source "Observable.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1;->invoke(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
        "Ljv/q;",
        "call",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/Object;

.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1$1;->this$0:Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1$1;->$it:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1$1;->call()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final call()V
    .locals 2

    .line 2
    sget-object v0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->Companion:Lcom/oplus/nearx/cloudconfig/observable/Observable$Companion;

    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1$1;->this$0:Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1;

    iget-object v1, v1, Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1;->$subscriber:Luv/l;

    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1$1;->$it:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lcom/oplus/nearx/cloudconfig/observable/Observable$Companion;->access$safeInvoke(Lcom/oplus/nearx/cloudconfig/observable/Observable$Companion;Luv/l;Ljava/lang/Object;)V

    return-void
.end method
