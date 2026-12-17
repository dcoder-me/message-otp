.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "R",
        "value",
        "Ljv/q;",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/flow/e;

.field final synthetic b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lkotlinx/coroutines/flow/e;

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/e;

    .line 66
    .line 67
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 68
    .line 69
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$1$1;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 76
    .line 77
    invoke-direct {v2, p0, v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$1$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput v5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2$1;->label:I

    .line 83
    .line 84
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v1, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    move-object v6, p2

    .line 92
    move-object p2, p0

    .line 93
    move-object p0, v6

    .line 94
    :goto_1
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2$invoke$$inlined$map$1$2$1;->label:I

    .line 97
    .line 98
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v1, :cond_5

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_5
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 106
    .line 107
    return-object p0
.end method
