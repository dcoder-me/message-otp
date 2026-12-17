.class final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListDataTransformer.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->p(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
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
        "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lcom/oplus/mms/ted/smart/NumberInfoViewModel;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.viewmodel.ConversationListDataTransformer$buildNumberInfoViewModel$2"
    f = "ConversationListDataTransformer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $conversation:Lcom/android/mms/datamodel/data/l;

.field final synthetic $numberInfoViewModel:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;->$numberInfoViewModel:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;->$conversation:Lcom/android/mms/datamodel/data/l;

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
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;->$numberInfoViewModel:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;-><init>(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;->$numberInfoViewModel:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->a0(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->f(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p1, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v9, v1

    .line 33
    check-cast v9, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->f0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->w(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p1, v1, v2, v3}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->k0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v9}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->l0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    const-string v1, ""

    .line 67
    .line 68
    :goto_0
    move-object v2, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    invoke-static {v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->b(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->T0()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->E0()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    xor-int/lit8 v6, p0, 0x1

    .line 87
    .line 88
    const/4 v7, 0x2

    .line 89
    invoke-virtual {p1}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object v1, p1

    .line 94
    invoke-virtual/range {v1 .. v9}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->n0(Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-object p1

    .line 98
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method
