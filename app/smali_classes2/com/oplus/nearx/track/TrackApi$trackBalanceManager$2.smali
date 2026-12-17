.class final Lcom/oplus/nearx/track/TrackApi$trackBalanceManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackApi.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/TrackApi;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;",
        "a",
        "()Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/nearx/track/TrackApi;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/track/TrackApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/TrackApi$trackBalanceManager$2;->this$0:Lcom/oplus/nearx/track/TrackApi;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/nearx/track/TrackApi$trackBalanceManager$2;->this$0:Lcom/oplus/nearx/track/TrackApi;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/oplus/nearx/track/TrackApi;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Lcom/oplus/nearx/track/TrackApi$trackBalanceManager$2;->this$0:Lcom/oplus/nearx/track/TrackApi;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/oplus/nearx/track/TrackApi;->x()Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->f()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi$trackBalanceManager$2;->this$0:Lcom/oplus/nearx/track/TrackApi;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->v()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;-><init>(JLcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi$trackBalanceManager$2;->a()Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
