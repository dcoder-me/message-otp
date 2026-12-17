.class public final Lcom/oplus/mms/foundation/libutil/lifecycle/b;
.super Ljava/lang/Object;
.source "StateFlowExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a5\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\"\u0004\u0008\u0000\u0010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "T",
        "Lkotlin/Function0;",
        "getValue",
        "Lkotlinx/coroutines/flow/d;",
        "flow",
        "Lkotlinx/coroutines/flow/s;",
        "a",
        "(Luv/a;Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/s;",
        "libutil_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Luv/a;Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luv/a<",
            "+TT;>;",
            "Lkotlinx/coroutines/flow/d<",
            "+TT;>;)",
            "Lkotlinx/coroutines/flow/s<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "getValue"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "flow"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/TransformedStateFlow;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/foundation/libutil/lifecycle/TransformedStateFlow;-><init>(Luv/a;Lkotlinx/coroutines/flow/d;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
