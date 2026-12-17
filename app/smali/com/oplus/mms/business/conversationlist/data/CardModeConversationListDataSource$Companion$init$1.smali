.class final Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CardModeConversationListDataSource.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion;->b()V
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
    c = "com.oplus.mms.business.conversationlist.data.CardModeConversationListDataSource$Companion$init$1"
    f = "CardModeConversationListDataSource.kt"
    l = {
        0xa2,
        0xa5,
        0xab
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$init$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 0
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
    new-instance p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$init$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$init$1;-><init>(Lkotlin/coroutines/c;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$init$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$init$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$init$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$init$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->s:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;->a()Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->o()Lkotlinx/coroutines/flow/m;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput v4, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$init$1;->label:I

    .line 52
    .line 53
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/f;->x(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_4
    :goto_0
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/a;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/a;->a()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Lcom/oplus/mms/tool/StartupConvListRvItemPreInit;->m(Z)V

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    iput v3, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$init$1;->label:I

    .line 72
    .line 73
    const-string p1, "CardModeConversationListDataSource"

    .line 74
    .line 75
    const-string v1, "not card mode"

    .line 76
    .line 77
    invoke-static {p1, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v0, :cond_5

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_5
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_6
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;->C0(Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;->F0(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;->j:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion;

    .line 100
    .line 101
    iput v2, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$init$1;->label:I

    .line 102
    .line 103
    invoke-static {v1, p1, p0}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion;->a(Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v0, :cond_7

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_7
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 111
    .line 112
    return-object p0
.end method
