.class final Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;
.super Ljava/lang/Object;
.source "CloudConfigCtrl.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->init()V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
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
.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->call()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final call()V
    .locals 7

    .line 2
    sget-object v0, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "CloudConfigCtrl"

    const-string v2, " running Main Thread"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$cloudInit(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V

    return-void
.end method
