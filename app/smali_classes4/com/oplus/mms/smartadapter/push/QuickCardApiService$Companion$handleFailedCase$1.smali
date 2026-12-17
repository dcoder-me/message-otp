.class final Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "QuickCardApiService.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->o(Los/b;IZ)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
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
    c = "com.oplus.mms.smartadapter.push.QuickCardApiService$Companion$handleFailedCase$1"
    f = "QuickCardApiService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $msg:Los/b;

.field final synthetic $needDeliver:Z

.field final synthetic $result:I

.field label:I


# direct methods
.method constructor <init>(Los/b;IZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/b;",
            "IZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->$msg:Los/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->$result:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->$needDeliver:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->$msg:Los/b;

    .line 4
    .line 5
    iget v1, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->$result:I

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->$needDeliver:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;-><init>(Los/b;IZLkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "getApplicationContext(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->$msg:Los/b;

    .line 25
    .line 26
    sget-object v1, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->a:Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->c(Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;Los/b;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->$result:I

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "2"

    .line 43
    .line 44
    invoke-static {p1, v0, v3, v1, v2}, Lfl/b;->d(Landroid/content/Context;Los/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->$needDeliver:Z

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    sget-object p1, Lcom/oplus/mms/smartadapter/push/g;->a:Lcom/oplus/mms/smartadapter/push/g$a;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->$msg:Los/b;

    .line 54
    .line 55
    const-string v1, ""

    .line 56
    .line 57
    iget v2, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->$result:I

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lcom/oplus/mms/smartadapter/push/g$a;->d(Los/b;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->b()Landroid/util/LruCache;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleFailedCase$1;->$msg:Los/b;

    .line 67
    .line 68
    invoke-virtual {p0}, Los/b;->getMessageId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method
