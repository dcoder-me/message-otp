.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$1;
.super Lkotlin/jvm/internal/Lambda;
.source "StateFlowExt.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->i0(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0005\u0010\u0004\u001a\u00028\u0001\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001\"\u0004\u0008\u0001\u0010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
        "R",
        "invoke",
        "()Ljava/lang/Object;",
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
.field final synthetic $conversation$inlined:Lcom/android/mms/datamodel/data/l;

.field final synthetic $stateFlows:[Lkotlinx/coroutines/flow/s;

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$1;->$stateFlows:[Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$1;->$conversation$inlined:Lcom/android/mms/datamodel/data/l;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$1;->$stateFlows:[Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v2, :cond_0

    .line 13
    .line 14
    aget-object v5, v0, v4

    .line 15
    .line 16
    invoke-interface {v5}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aget-object v1, v0, v3

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aget-object v2, v0, v2

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    aget-object v0, v0, v3

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    check-cast v2, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 47
    .line 48
    check-cast v0, Lze/b;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$1;->$conversation$inlined:Lcom/android/mms/datamodel/data/l;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v4, "getConversationId(...)"

    .line 63
    .line 64
    invoke-static {p0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, p0, v1, v2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->d(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Ljava/lang/String;ZLcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lze/b;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 77
    .line 78
    const-string v0, "null cannot be cast to non-null type com.oplus.mms.foundation.libui.selectmanager.SelectedDataUiState<com.oplus.mms.business.conversationlist.viewmodel.ConversationListItemViewData>"

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 87
    .line 88
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
.end method
