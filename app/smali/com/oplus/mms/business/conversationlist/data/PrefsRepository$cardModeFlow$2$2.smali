.class final Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PrefsRepository.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2;->a()Lkotlinx/coroutines/flow/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/flow/e<",
        "-",
        "Ljv/q;",
        ">;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/e;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/e;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.data.PrefsRepository$cardModeFlow$2$2"
    f = "PrefsRepository.kt"
    l = {
        0x9c,
        0x9e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/e<",
            "-",
            "Ljv/q;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;

    .line 6
    .line 7
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/e;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->c(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lkotlinx/coroutines/flow/e;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/flow/e;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->b(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->label:I

    .line 62
    .line 63
    invoke-static {v1, v4, p0, v3, v4}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->B(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-ne v3, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    move-object v5, v3

    .line 71
    move-object v3, p1

    .line 72
    move-object p1, v5

    .line 73
    :goto_0
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;

    .line 74
    .line 75
    invoke-static {v1, p1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->m(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v3

    .line 79
    :cond_4
    sget-object v1, Ljv/q;->a:Ljv/q;

    .line 80
    .line 81
    iput-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput v2, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$2;->label:I

    .line 86
    .line 87
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v0, :cond_5

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_5
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 95
    .line 96
    return-object p0
.end method
