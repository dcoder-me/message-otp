.class public final Lcom/oplus/nearx/track/internal/balance/BalanceEvent;
.super Ljava/lang/Object;
.source "BalanceEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u00052\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003R\"\u0010\t\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0014\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R*\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u000e\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR*\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0018\u001a\u0004\u0008\u0017\u0010\u0019\"\u0004\u0008\u001d\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/balance/BalanceEvent;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "e",
        "",
        "a",
        "Z",
        "isRealTime",
        "()Z",
        "setRealTime",
        "(Z)V",
        "",
        "b",
        "I",
        "d",
        "()I",
        "h",
        "(I)V",
        "uploadType",
        "",
        "",
        "c",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "f",
        "(Ljava/util/List;)V",
        "createList",
        "g",
        "uploadSuccessList",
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
.field public static final e:Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;

.field private static final f:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/oplus/nearx/track/internal/balance/BalanceEvent;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:I

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->e:Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent$Companion$pool$2;->a:Lcom/oplus/nearx/track/internal/balance/BalanceEvent$Companion$pool$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->f:Ljv/f;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/nearx/track/internal/common/UploadType;->a:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->b:I

    .line 11
    .line 12
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->d:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic a()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->f:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->a:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->d:Ljava/util/List;

    .line 9
    .line 10
    sget-object v0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->e:Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;->a(Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;Lcom/oplus/nearx/track/internal/balance/BalanceEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->c:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->d:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->b:I

    .line 2
    .line 3
    return-void
.end method
