.class final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListSelectManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->E(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.oplus.mms.business.conversationlist.viewmodel.ConversationListSelectManager$diffSelectedItems$2"
    f = "ConversationListSelectManager.kt"
    l = {
        0x142
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $changedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $deletedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $newItemList:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "*",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedItemsTemp:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/Set;Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "*",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->$selectedItemsTemp:Ljava/util/Set;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->$newItemList:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->$changedItems:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->$deletedItems:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->$selectedItemsTemp:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->$newItemList:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->$changedItems:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->$deletedItems:Ljava/util/List;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;-><init>(Ljava/util/Set;Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->label:I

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
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->L$4:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->L$3:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/Iterator;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/util/List;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ljava/util/List;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->$selectedItemsTemp:Ljava/util/Set;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->$newItemList:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->$changedItems:Ljava/util/List;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->$deletedItems:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v6, v1

    .line 60
    move-object v5, v3

    .line 61
    move-object v3, p1

    .line 62
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 74
    .line 75
    invoke-virtual {v6, v1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v6, v1}, Lkotlin/collections/b;->indexOf(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v7, -0x1

    .line 86
    if-eq p1, v7, :cond_2

    .line 87
    .line 88
    iput-object v6, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v5, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->L$4:Ljava/lang/Object;

    .line 97
    .line 98
    iput v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;->label:I

    .line 99
    .line 100
    invoke-virtual {v6, p1, p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getItem(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_3

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_3
    :goto_1
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->J(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 126
    .line 127
    return-object p0
.end method
