.class final Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SenderOperation.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/SenderOperation;->c(Ljava/lang/Object;JLbw/f;[Ljava/lang/Object;)Ljava/lang/Object;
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
        "-TT;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "T",
        "R",
        "Lkotlinx/coroutines/i0;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.communicationshare.operation.SenderOperation$operationSync$1"
    f = "SenderOperation.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $args:[Ljava/lang/Object;

.field final synthetic $defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic $func:Lbw/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw/f<",
            "TR;>;"
        }
    .end annotation
.end field

.field final synthetic $timeOut:J

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;


# direct methods
.method constructor <init>(Lcom/oplus/mms/communicationshare/operation/SenderOperation;JLbw/f;[Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/communicationshare/operation/SenderOperation;",
            "J",
            "Lbw/f<",
            "+TR;>;[",
            "Ljava/lang/Object;",
            "TT;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->$timeOut:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->$func:Lbw/f;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->$args:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->$defaultValue:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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
    new-instance p1, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->$timeOut:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->$func:Lbw/f;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->$args:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->$defaultValue:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;-><init>(Lcom/oplus/mms/communicationshare/operation/SenderOperation;JLbw/f;[Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->L$2:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lbw/f;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 40
    .line 41
    iget-wide v3, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->$timeOut:J

    .line 42
    .line 43
    iget-object v5, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->$func:Lbw/f;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->$args:[Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->$defaultValue:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v5, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v6, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    iput-wide v3, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->J$0:J

    .line 58
    .line 59
    iput v2, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;->label:I

    .line 60
    .line 61
    new-instance v7, Lkotlin/coroutines/f;

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/a;->b(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v7, v2}, Lkotlin/coroutines/f;-><init>(Lkotlin/coroutines/c;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1$1$1;

    .line 71
    .line 72
    invoke-direct {v2, v5, v7, v6}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1$1$1;-><init>(Lbw/f;Lkotlin/coroutines/c;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    array-length v6, p1

    .line 76
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->j(Lcom/oplus/mms/communicationshare/operation/SenderOperation;Luv/l;JLbw/f;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Lkotlin/coroutines/f;->a()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne p1, v1, :cond_2

    .line 92
    .line 93
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/f;->c(Lkotlin/coroutines/c;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    :goto_0
    return-object p1
.end method
