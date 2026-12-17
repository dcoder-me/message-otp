.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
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

.field final synthetic b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2;->a:Lkotlinx/coroutines/flow/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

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
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lkotlinx/coroutines/flow/e;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2;->a:Lkotlinx/coroutines/flow/e;

    .line 65
    .line 66
    check-cast p1, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 77
    .line 78
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2$1;->label:I

    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->Z(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v1, :cond_4

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    move-object v5, p2

    .line 90
    move-object p2, p0

    .line 91
    move-object p0, v5

    .line 92
    :goto_1
    check-cast p2, Lcom/android/mms/datamodel/data/l;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move-object p2, p0

    .line 104
    :cond_6
    const/4 v4, 0x0

    .line 105
    move-object p0, p2

    .line 106
    :goto_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 p2, 0x0

    .line 111
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2$invoke$$inlined$map$2$2$1;->label:I

    .line 114
    .line 115
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v1, :cond_7

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_7
    :goto_3
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 123
    .line 124
    return-object p0
.end method
