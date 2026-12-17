.class final Lcom/oplus/nearx/track/TrackApi$trackDbManager$2;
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
        "Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;",
        "a",
        "()Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;"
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
    iput-object p1, p0, Lcom/oplus/nearx/track/TrackApi$trackDbManager$2;->this$0:Lcom/oplus/nearx/track/TrackApi;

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
.method public final a()Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi$trackDbManager$2;->this$0:Lcom/oplus/nearx/track/TrackApi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi$trackDbManager$2;->a()Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
