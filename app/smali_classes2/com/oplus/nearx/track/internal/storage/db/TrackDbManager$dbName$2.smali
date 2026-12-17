.class final Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$dbName$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackDbManager.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$dbName$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$dbName$2;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 8

    .line 2
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dbName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->a:Lcom/oplus/nearx/track/internal/utils/ProcessUtil;

    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->g()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$dbName$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    invoke-static {v2}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->c(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "TrackDbManager"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 3
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->g()Z

    move-result v0

    const/16 v1, 0x5f

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$dbName$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    invoke-static {v0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->c(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->b()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->h:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$b;

    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$dbName$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    invoke-static {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->a(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->h:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$b;

    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$dbName$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    invoke-static {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->a(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
