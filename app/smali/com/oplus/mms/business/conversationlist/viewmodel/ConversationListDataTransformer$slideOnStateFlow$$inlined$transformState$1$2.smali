.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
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

.field final synthetic b:Lkotlinx/coroutines/flow/s;

.field final synthetic c:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

.field final synthetic d:Lcom/android/mms/datamodel/data/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2;->a:Lkotlinx/coroutines/flow/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2;->b:Lkotlinx/coroutines/flow/s;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2;->c:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2;->d:Lcom/android/mms/datamodel/data/l;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of p1, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2$1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2$1;

    .line 7
    .line 8
    iget v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2$1;->label:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2;->a:Lkotlinx/coroutines/flow/e;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2;->b:Lkotlinx/coroutines/flow/s;

    .line 56
    .line 57
    invoke-interface {v1}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2;->c:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2;->d:Lcom/android/mms/datamodel/data/l;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "getConversationId(...)"

    .line 72
    .line 73
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2;->c:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->Q()Lkotlinx/coroutines/flow/s;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 87
    .line 88
    invoke-static {v1, v3, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->e(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Ljava/lang/String;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1$2$1;->label:I

    .line 97
    .line 98
    invoke-interface {p2, p0, p1}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v0, :cond_3

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_3
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 106
    .line 107
    return-object p0
.end method
