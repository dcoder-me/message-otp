.class public final Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;
.super Ljava/lang/Object;
.source "BalanceEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/track/internal/balance/BalanceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0006R!\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/nearx/track/internal/balance/BalanceEvent;",
        "b",
        "()Lcom/oplus/nearx/track/internal/balance/BalanceEvent;",
        "event",
        "",
        "e",
        "(Lcom/oplus/nearx/track/internal/balance/BalanceEvent;)Z",
        "d",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "pool$delegate",
        "Ljv/f;",
        "c",
        "()Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "pool",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;Lcom/oplus/nearx/track/internal/balance/BalanceEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;->e(Lcom/oplus/nearx/track/internal/balance/BalanceEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b()Lcom/oplus/nearx/track/internal/balance/BalanceEvent;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;->c()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;

    .line 10
    .line 11
    return-object p0
.end method

.method private final c()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/oplus/nearx/track/internal/balance/BalanceEvent;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->a()Ljv/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    return-object p0
.end method

.method private final e(Lcom/oplus/nearx/track/internal/balance/BalanceEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;->c()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final d()Lcom/oplus/nearx/track/internal/balance/BalanceEvent;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;->b()Lcom/oplus/nearx/track/internal/balance/BalanceEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p0
.end method
