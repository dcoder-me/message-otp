.class final Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;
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
        "Ljava/util/List<",
        "+",
        "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/EventRuleEntity;",
        ">;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/EventRuleEntity;",
        "result",
        "Ljv/q;",
        "invoke",
        "(Ljava/util/List;)V",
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
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->$isTest:Z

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->invoke(Ljava/util/List;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/EventRuleEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-static {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->x(Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;)Ljo/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljo/b;->k(Ljava/util/List;)V

    .line 3
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "] isTestDevice=["

    const-string v3, "appId=["

    const-string v4, "is_first_request_event_rule"

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    iget-object v5, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-virtual {v5}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->H()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/nearx/track/TrackApi;->C()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    iget-object v5, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-virtual {v5}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->H()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/oplus/nearx/track/TrackApi;->E(Z)V

    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->H()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->i(J)Lro/b;

    move-result-object v0

    .line 7
    invoke-interface {v0, v4, v5}, Lro/b;->a(Ljava/lang/String;Z)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    iget-object v5, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-virtual {v5}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->H()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/oplus/nearx/track/TrackApi;->E(Z)V

    .line 9
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->H()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->i(J)Lro/b;

    move-result-object v0

    .line 10
    invoke-interface {v0, v4, v1}, Lro/b;->a(Ljava/lang/String;Z)V

    .line 11
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v5

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-virtual {v4}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->H()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->$isTest:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "] query appConfig success... eventRule result is empty allow upload"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0xc

    const/4 v11, 0x0

    .line 13
    const-string v6, "RemoteConfigManager"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->r(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-static {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->A(Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;)Lcom/oplus/nearx/track/internal/remoteconfig/e;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-virtual {v4}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->H()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lcom/oplus/nearx/track/internal/remoteconfig/e;->b(J)V

    .line 15
    :cond_2
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v6

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->H()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->$isTest:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "] query appConfig success... eventRule result: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0xc

    const/4 v12, 0x0

    .line 17
    const-string v7, "RemoteConfigManager"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-static {p1, v1}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->C(Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;Z)V

    .line 19
    iget-object p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-static {p1, v1}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;->D(Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;Z)V

    .line 20
    new-instance p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3$1;

    iget-object p0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3;->this$0:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    invoke-direct {p1, p0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager$checkAppConfigControlUpdate$3$1;-><init>(Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;)V

    invoke-static {p1}, Lcom/oplus/nearx/track/internal/utils/s;->b(Luv/a;)V

    return-void
.end method
