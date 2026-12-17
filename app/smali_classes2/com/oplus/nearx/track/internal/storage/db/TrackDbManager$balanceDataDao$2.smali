.class final Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;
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
        "Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;",
        "a",
        "()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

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
.method public final a()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;
    .locals 7

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "appId="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->a(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, ", balanceDataDao isMainProcess="

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->a:Lcom/oplus/nearx/track/internal/utils/ProcessUtil;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v5, 0xc

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const-string v1, "TrackDbManager"

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->c(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->a(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->g()Lcom/heytap/baselib/database/TapDatabase;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;-><init>(JLcom/heytap/baselib/database/TapDatabase;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/b;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 81
    .line 82
    invoke-static {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->a(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/b;-><init>(JLandroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;->a()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
