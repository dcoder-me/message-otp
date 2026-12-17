.class final Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$4;
.super Lkotlin/jvm/internal/Lambda;
.source "RemoteAppConfigManager.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->F(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Throwable;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "error",
        "Ljv/q;",
        "invoke",
        "(Ljava/lang/Throwable;)V",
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
.field final synthetic $isTest:Z

.field final synthetic this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$4;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$4;->$isTest:Z

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$4;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 10

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$4;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-static {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->A(Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;)Lcom/oplus/nearx/track/internal/remoteconfig/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$4;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->H()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/oplus/nearx/track/internal/remoteconfig/e;->a(J)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v3

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appId=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$4;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->H()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "] isTestDevice=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$4;->$isTest:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "] eventRule subscribe error: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    .line 5
    const-string v4, "RemoteConfigManager"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
