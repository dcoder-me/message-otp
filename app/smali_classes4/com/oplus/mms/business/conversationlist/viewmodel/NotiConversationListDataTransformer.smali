.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;
.super Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;
.source "NotiConversationListDataTransformer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\"\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "transformer",
        "<init>",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;)V",
        "Lcom/android/mms/datamodel/data/l;",
        "data",
        "Lkotlinx/coroutines/flow/s;",
        "Lcom/oplus/mms/business/conversationlist/api/a;",
        "s0",
        "(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;",
        "conversation",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "p0",
        "(Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "h0",
        "(Lcom/android/mms/datamodel/data/l;)Z",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;)V
    .locals 8

    .line 1
    const-string v0, "transformer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->z()Lkotlinx/coroutines/flow/s;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->N()Lkotlinx/coroutines/flow/s;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->A()Lkotlinx/coroutines/flow/s;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->P()Lkotlinx/coroutines/flow/s;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->Q()Lkotlinx/coroutines/flow/s;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->F()Lkotlinx/coroutines/flow/d;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    move-object v1, p0

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;-><init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/d;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final s0(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            ")",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/business/conversationlist/api/a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->C0()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance p0, Lcom/oplus/mms/business/conversationlist/api/a;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {p0, p1, v2, v0}, Lcom/oplus/mms/business/conversationlist/api/a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, p0}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->M()Lkotlinx/coroutines/i0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->Y()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v6, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;

    .line 38
    .line 39
    invoke-direct {v6, v1, p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;-><init>(Lkotlinx/coroutines/flow/i;Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v1
.end method


# virtual methods
.method protected h0(Lcom/android/mms/datamodel/data/l;)Z
    .locals 0

    .line 1
    const-string p0, "conversation"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lcom/oplus/mms/business/conversationlist/data/a;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public p0(Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$transform$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$transform$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$transform$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$transform$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$transform$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$transform$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$transform$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$transform$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$transform$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Lcom/android/mms/datamodel/data/l;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$transform$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$transform$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$transform$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$transform$1;->label:I

    .line 67
    .line 68
    invoke-super {p0, p1, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->p0(Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-ne p3, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 76
    .line 77
    instance-of p2, p1, Lcom/oplus/mms/business/conversationlist/data/a;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    new-instance p2, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;->s0(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->E(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p2, p3, v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_4
    return-object p3
.end method
