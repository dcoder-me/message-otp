.class final Lcom/oplus/nearx/track/TrackApi$Companion$staticInit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackApi.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/TrackApi$Companion;->l(Landroid/app/Application;Lcom/oplus/nearx/track/TrackApi$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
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
        "invoke",
        "()V",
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
.field final synthetic $application:Landroid/app/Application;

.field final synthetic $staticConfig:Lcom/oplus/nearx/track/TrackApi$c;


# direct methods
.method constructor <init>(Landroid/app/Application;Lcom/oplus/nearx/track/TrackApi$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/TrackApi$Companion$staticInit$1;->$application:Landroid/app/Application;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/track/TrackApi$Companion$staticInit$1;->$staticConfig:Lcom/oplus/nearx/track/TrackApi$c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi$Companion$staticInit$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/oplus/nearx/track/internal/common/AppLifeManager;->g:Lcom/oplus/nearx/track/internal/common/AppLifeManager$a;

    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/AppLifeManager$a;->a()Lcom/oplus/nearx/track/internal/common/AppLifeManager;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/nearx/track/TrackApi$Companion$staticInit$1;->$application:Landroid/app/Application;

    invoke-virtual {v1, v2}, Lcom/oplus/nearx/track/internal/common/AppLifeManager;->m(Landroid/app/Application;)V

    .line 3
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/g;->b()V

    .line 4
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/AppLifeManager$a;->a()Lcom/oplus/nearx/track/internal/common/AppLifeManager;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/nearx/track/internal/utils/g;->a(Lcom/oplus/nearx/track/internal/utils/g$a;)V

    .line 5
    sget-object v0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    invoke-static {v0}, Lcom/oplus/nearx/track/TrackApi$Companion;->a(Lcom/oplus/nearx/track/TrackApi$Companion;)V

    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi$Companion$staticInit$1;->$staticConfig:Lcom/oplus/nearx/track/TrackApi$c;

    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi$c;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 7
    sget-object p0, Ldo/c;->a:Ldo/c;

    invoke-virtual {p0}, Ldo/c;->a()V

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/oplus/nearx/track/TrackApi$Companion;->d(Lcom/oplus/nearx/track/TrackApi$Companion;)V

    .line 9
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    invoke-static {}, Lcom/oplus/nearx/track/TrackApi;->c()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->n(Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;Landroid/os/Handler;ZILjava/lang/Object;)V

    .line 10
    new-instance v0, Lcom/oplus/nearx/track/TrackApi$Companion$staticInit$1$a;

    invoke-direct {v0}, Lcom/oplus/nearx/track/TrackApi$Companion$staticInit$1$a;-><init>()V

    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->t(Lcom/oplus/nearx/track/internal/remoteconfig/d;)V

    return-void
.end method
