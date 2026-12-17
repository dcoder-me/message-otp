.class final Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackCommonDbManager.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/heytap/baselib/database/TapDatabase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/heytap/baselib/database/TapDatabase;",
        "a",
        "()Lcom/heytap/baselib/database/TapDatabase;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;->a:Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Lcom/heytap/baselib/database/TapDatabase;
    .locals 13

    .line 1
    new-instance p0, Lcom/heytap/baselib/database/TapDatabase;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->a:Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->b(Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lt8/a;

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-class v3, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 16
    .line 17
    const-class v4, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;

    .line 18
    .line 19
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$a;

    .line 24
    .line 25
    invoke-direct {v4}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$a;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct {v1, v2, v5, v3, v4}, Lt8/a;-><init>(Ljava/lang/String;I[Ljava/lang/Class;Ly8/a;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lcom/heytap/baselib/database/TapDatabase;-><init>(Landroid/content/Context;Lt8/a;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "tapDatabase create in threadId="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const/16 v11, 0xc

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const-string v7, "TrackCommonDbManager"

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static/range {v6 .. v12}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;->a()Lcom/heytap/baselib/database/TapDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
