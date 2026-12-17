.class public final Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;
.super Lcom/oplus/nearx/track/internal/remoteconfig/control/a;
.source "GlobalConfigControl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u001eB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\r\u001a\u00020\u000b2\u0018\u0010\u000c\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;",
        "Lcom/oplus/nearx/track/internal/remoteconfig/control/a;",
        "",
        "appId",
        "",
        "isTest",
        "<init>",
        "(JZ)V",
        "Lkotlin/Function1;",
        "",
        "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;",
        "Ljv/q;",
        "subscriber",
        "k",
        "(Luv/l;)V",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "i",
        "()Ljava/util/ArrayList;",
        "g",
        "Z",
        "j",
        "()Z",
        "Lcom/heytap/nearx/tangramconfig/observable/Disposable;",
        "h",
        "Lcom/heytap/nearx/tangramconfig/observable/Disposable;",
        "disposable",
        "Ljava/lang/String;",
        "configCode",
        "a",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final j:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl$a;


# instance fields
.field private final g:Z

.field private h:Lcom/heytap/nearx/tangramconfig/observable/Disposable;

.field private final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;->j:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const/16 v7, 0x8

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const-string v4, "50351"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move-wide v2, p1

    .line 15
    invoke-direct/range {v1 .. v8}, Lcom/oplus/nearx/track/internal/remoteconfig/control/a;-><init>(JLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;->g:Z

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const-string p1, "TrackGlobalConfig3_test"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "TrackGlobalConfig3"

    .line 26
    .line 27
    :goto_0
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;->i:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;->i()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public i()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k(Luv/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;",
            ">;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "subscriber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/control/a;->d()Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;->i:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-class v3, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/IGlobalConfigService;

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/IGlobalConfigService;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/IGlobalConfigService;->getData()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;->io()Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribeOn(Lcom/heytap/nearx/tangramconfig/observable/Scheduler;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v1, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl$subscribeControl$1;->a:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl$subscribeControl$1;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Luv/l;Luv/l;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;->h:Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    .line 48
    .line 49
    return-void
.end method
