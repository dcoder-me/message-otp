.class final Lcom/oplus/nearx/track/TrackApi$init$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackApi.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/TrackApi;->B(Lcom/oplus/nearx/track/TrackApi$b;)Z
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
.field final synthetic $config:Lcom/oplus/nearx/track/TrackApi$b;

.field final synthetic this$0:Lcom/oplus/nearx/track/TrackApi;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/track/TrackApi$b;Lcom/oplus/nearx/track/TrackApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/TrackApi$init$1;->$config:Lcom/oplus/nearx/track/TrackApi$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/track/TrackApi$init$1;->this$0:Lcom/oplus/nearx/track/TrackApi;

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
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi$init$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->a:Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;

    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->e()Lpo/a;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/nearx/track/TrackApi$init$1;->$config:Lcom/oplus/nearx/track/TrackApi$b;

    iget-object v3, p0, Lcom/oplus/nearx/track/TrackApi$init$1;->this$0:Lcom/oplus/nearx/track/TrackApi;

    invoke-virtual {v3}, Lcom/oplus/nearx/track/TrackApi;->j()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/oplus/nearx/track/TrackApi$b;->a(J)Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    move-result-object v2

    invoke-interface {v1, v2}, Lpo/a;->c(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;)V

    .line 3
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->e()Lpo/a;

    move-result-object v0

    new-instance v12, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;

    iget-object v1, p0, Lcom/oplus/nearx/track/TrackApi$init$1;->this$0:Lcom/oplus/nearx/track/TrackApi;

    invoke-virtual {v1}, Lcom/oplus/nearx/track/TrackApi;->j()J

    move-result-wide v4

    const/16 v10, 0xd

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v12}, Lpo/a;->a(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;)V

    .line 4
    iget-object v0, p0, Lcom/oplus/nearx/track/TrackApi$init$1;->this$0:Lcom/oplus/nearx/track/TrackApi;

    invoke-virtual {v0}, Lcom/oplus/nearx/track/TrackApi;->v()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/oplus/nearx/track/internal/remoteconfig/a$a;->a(Lcom/oplus/nearx/track/internal/remoteconfig/a;ZILjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/oplus/nearx/track/TrackApi$init$1;->this$0:Lcom/oplus/nearx/track/TrackApi;

    invoke-virtual {v0}, Lcom/oplus/nearx/track/TrackApi;->v()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    move-result-object v0

    new-instance v1, Lcom/oplus/nearx/track/TrackApi$init$1$1;

    iget-object v2, p0, Lcom/oplus/nearx/track/TrackApi$init$1;->this$0:Lcom/oplus/nearx/track/TrackApi;

    invoke-direct {v1, v2}, Lcom/oplus/nearx/track/TrackApi$init$1$1;-><init>(Lcom/oplus/nearx/track/TrackApi;)V

    invoke-interface {v0, v1}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->t(Lcom/oplus/nearx/track/internal/remoteconfig/e;)V

    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi$init$1;->this$0:Lcom/oplus/nearx/track/TrackApi;

    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->x()Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->f()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->e()V

    return-void
.end method
