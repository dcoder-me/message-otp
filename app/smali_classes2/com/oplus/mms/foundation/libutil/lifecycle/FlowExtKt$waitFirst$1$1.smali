.class final Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FlowExt.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljv/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/i0;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.foundation.libutil.lifecycle.FlowExtKt$waitFirst$1$1"
    f = "FlowExt.kt"
    l = {
        0x93,
        0x98
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_waitFirst:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $timeout:J

.field J$0:J

.field label:I


# direct methods
.method constructor <init>(JLkotlinx/coroutines/flow/m;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/flow/m<",
            "+TT;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;->$timeout:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;->$this_waitFirst:Lkotlinx/coroutines/flow/m;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;->$timeout:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;->$this_waitFirst:Lkotlinx/coroutines/flow/m;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;-><init>(JLkotlinx/coroutines/flow/m;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    iget-wide v3, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;->J$0:J

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-wide v6, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;->$timeout:J

    .line 41
    .line 42
    new-instance p1, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1$1;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;->$this_waitFirst:Lkotlinx/coroutines/flow/m;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-direct {p1, v1, v8}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1$1;-><init>(Lkotlinx/coroutines/flow/m;Lkotlin/coroutines/c;)V

    .line 48
    .line 49
    .line 50
    iput-wide v4, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;->J$0:J

    .line 51
    .line 52
    iput v3, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;->label:I

    .line 53
    .line 54
    invoke-static {v6, v7, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->d(JLuv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    move-wide v3, v4

    .line 62
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    sub-long/2addr v5, v3

    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    const-wide/16 v3, 0xa

    .line 78
    .line 79
    cmp-long p1, v5, v3

    .line 80
    .line 81
    if-lez p1, :cond_4

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v1, "waitFirst: cost "

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, "ms"

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput v2, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;->label:I

    .line 106
    .line 107
    const-string v1, "FlowExt"

    .line 108
    .line 109
    invoke-static {v1, p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v0, :cond_4

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_4
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 117
    .line 118
    return-object p0
.end method
