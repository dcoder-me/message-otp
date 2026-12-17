.class public final Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;
.super Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;
.source "DeletedConversationListSelectManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u001e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 +2\u00020\u0001:\u0001\"B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t0\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJT\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00102\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ0\u0010\u001c\u001a\u00020\u001b2\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00102\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0015H\u0086@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ6\u0010\"\u001a\u00020\u001b2\u000e\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00082\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001f2\u0006\u0010!\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\"\u0010#R\'\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\'\u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010%\u001a\u0004\u0008)\u0010\'\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;",
        "",
        "conversationType",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "repository",
        "<init>",
        "(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V",
        "",
        "Lkotlinx/coroutines/flow/d;",
        "Lgg/b;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "M",
        "()Ljava/util/List;",
        "",
        "keepFavoriteMessages",
        "",
        "",
        "sendReadReportThreadIds",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "selectedData",
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;",
        "selectedDataUiState",
        "deleteCompletely",
        "Lcom/android/mms/datamodel/data/l;",
        "C",
        "(ZLjava/util/Collection;Ljava/util/Collection;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ZLkotlin/coroutines/c;)Ljava/lang/Object;",
        "Ljv/q;",
        "v0",
        "(Ljava/util/Collection;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "newItemList",
        "Lcom/oplus/mms/foundation/libui/selectmanager/a;",
        "diffResult",
        "deselectChangedItems",
        "a",
        "(Ljava/util/List;Lcom/oplus/mms/foundation/libui/selectmanager/a;ZLkotlin/coroutines/c;)Ljava/lang/Object;",
        "B",
        "Ljv/f;",
        "u0",
        "()Lkotlinx/coroutines/flow/d;",
        "recoverDataFlow",
        "t0",
        "deleteCompletelyMenuDataFlow",
        "D",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final D:Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$a;


# instance fields
.field private final B:Ljv/f;

.field private final C:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;->D:Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V
    .locals 1

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2;-><init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;->B:Ljv/f;

    .line 19
    .line 20
    new-instance p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteCompletelyMenuDataFlow$2;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1}, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteCompletelyMenuDataFlow$2;-><init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;->C:Ljv/f;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic r0(Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;)Lkotlinx/coroutines/i0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->T()Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s0(Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->b0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final t0()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;->C:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method

.method private final u0()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;->B:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public C(ZLjava/util/Collection;Ljava/util/Collection;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p2, p6, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p6

    .line 6
    check-cast p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;

    .line 7
    .line 8
    iget p5, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;->label:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p5, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p5, v0

    .line 17
    iput p5, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;

    .line 21
    .line 22
    invoke-direct {p2, p0, p6}, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;-><init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p6

    .line 31
    iget v0, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;->label:I

    .line 32
    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    const-string v2, "DeletedMode"

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    if-eq v0, v4, :cond_2

    .line 42
    .line 43
    if-ne v0, v3, :cond_1

    .line 44
    .line 45
    iget-boolean p0, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;->Z$0:Z

    .line 46
    .line 47
    iget-object p1, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-static {p5}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget-boolean p1, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;->Z$0:Z

    .line 65
    .line 66
    iget-object p0, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

    .line 69
    .line 70
    invoke-static {p5}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_3
    invoke-static {p5}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v0, "deleteConversation: "

    .line 83
    .line 84
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, " start"

    .line 91
    .line 92
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    invoke-static {v2, p5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz p3, :cond_5

    .line 103
    .line 104
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p5

    .line 108
    if-eqz p5, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const/4 p5, 0x0

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    :goto_1
    move p5, v4

    .line 114
    :goto_2
    xor-int/2addr p5, v4

    .line 115
    if-eqz p5, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    const/4 p3, 0x0

    .line 119
    :goto_3
    if-eqz p3, :cond_8

    .line 120
    .line 121
    check-cast p3, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance p4, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {p3, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result p5

    .line 129
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p5

    .line 140
    if-eqz p5, :cond_7

    .line 141
    .line 142
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p5

    .line 146
    check-cast p5, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 147
    .line 148
    invoke-virtual {p5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 149
    .line 150
    .line 151
    move-result-object p5

    .line 152
    invoke-interface {p4, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move p3, p1

    .line 157
    move-object p1, p4

    .line 158
    goto :goto_8

    .line 159
    :cond_8
    if-eqz p4, :cond_b

    .line 160
    .line 161
    iput-object p0, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-boolean p1, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;->Z$0:Z

    .line 164
    .line 165
    iput v4, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;->label:I

    .line 166
    .line 167
    invoke-virtual {p0, p4, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->U(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p5

    .line 171
    if-ne p5, p6, :cond_9

    .line 172
    .line 173
    return-object p6

    .line 174
    :cond_9
    :goto_5
    check-cast p5, Ljava/lang/Iterable;

    .line 175
    .line 176
    new-instance p3, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {p5, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    :goto_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result p5

    .line 193
    if-eqz p5, :cond_a

    .line 194
    .line 195
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p5

    .line 199
    check-cast p5, Ljava/lang/String;

    .line 200
    .line 201
    new-instance v0, Lcom/android/mms/datamodel/data/q;

    .line 202
    .line 203
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/q;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p5}, Lcom/android/mms/datamodel/data/l;->c1(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_a
    :goto_7
    move-object v5, p3

    .line 214
    move p3, p1

    .line 215
    move-object p1, v5

    .line 216
    goto :goto_8

    .line 217
    :cond_b
    invoke-static {}, Lkotlin/collections/p0;->e()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    goto :goto_7

    .line 222
    :goto_8
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->S()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iput-object p1, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-boolean p3, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;->Z$0:Z

    .line 229
    .line 230
    iput v3, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteConversation$1;->label:I

    .line 231
    .line 232
    invoke-virtual {p0, p1, p3, v4, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->u(Ljava/util/Collection;ZZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-ne p0, p6, :cond_c

    .line 237
    .line 238
    return-object p6

    .line 239
    :cond_c
    move p0, p3

    .line 240
    :goto_9
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    new-instance p3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string p4, "deleteConversation["

    .line 250
    .line 251
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string p2, "]: "

    .line 258
    .line 259
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string p0, " end"

    .line 266
    .line 267
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object p1
.end method

.method public M()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;->u0()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;->t0()Lkotlinx/coroutines/flow/d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Lkotlinx/coroutines/flow/d;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object p0, v1, v0

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/collections/m;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public a(Ljava/util/List;Lcom/oplus/mms/foundation/libui/selectmanager/a;ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lcom/oplus/mms/foundation/libui/selectmanager/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;-><init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;->label:I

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
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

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
    iget-boolean p3, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;->Z$0:Z

    .line 54
    .line 55
    iget-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    move-object p2, p0

    .line 58
    check-cast p2, Lcom/oplus/mms/foundation/libui/selectmanager/a;

    .line 59
    .line 60
    iget-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

    .line 63
    .line 64
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    instance-of p4, p1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;

    .line 72
    .line 73
    if-eqz p4, :cond_5

    .line 74
    .line 75
    check-cast p1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;

    .line 76
    .line 77
    iput-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p2, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    iput-boolean p3, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;->Z$0:Z

    .line 82
    .line 83
    iput v4, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;->label:I

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;->c(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    if-ne p4, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_1
    move-object p1, p4

    .line 93
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    :cond_5
    const/4 p4, 0x0

    .line 96
    iput-object p4, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p4, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput v3, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$onDataSourceChange$1;->label:I

    .line 101
    .line 102
    invoke-super {p0, p1, p2, p3, v0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->a(Ljava/util/List;Lcom/oplus/mms/foundation/libui/selectmanager/a;ZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v1, :cond_6

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_6
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 110
    .line 111
    return-object p0
.end method

.method public final v0(Ljava/util/Collection;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$restoreConversation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$restoreConversation$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$restoreConversation$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$restoreConversation$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$restoreConversation$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$restoreConversation$1;-><init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$restoreConversation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$restoreConversation$1;->label:I

    .line 32
    .line 33
    const-string v3, "DeletedMode"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$restoreConversation$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$restoreConversation$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

    .line 63
    .line 64
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_3
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v2, p3

    .line 85
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v7, "restoreConversation start, size = "

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const/4 v2, 0x0

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    :goto_2
    move v2, v5

    .line 117
    :goto_3
    xor-int/2addr v2, v5

    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move-object p1, p3

    .line 122
    :goto_4
    if-eqz p1, :cond_9

    .line 123
    .line 124
    check-cast p1, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance p2, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 p3, 0xa

    .line 129
    .line 130
    invoke-static {p1, p3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-eqz p3, :cond_8

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 152
    .line 153
    invoke-virtual {p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p3}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    move-object p1, p0

    .line 166
    move-object p0, p2

    .line 167
    goto :goto_7

    .line 168
    :cond_9
    if-eqz p2, :cond_b

    .line 169
    .line 170
    iput-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$restoreConversation$1;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    iput v5, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$restoreConversation$1;->label:I

    .line 173
    .line 174
    invoke-virtual {p0, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->U(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    if-ne p3, v1, :cond_a

    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_a
    :goto_6
    check-cast p3, Ljava/util/Collection;

    .line 182
    .line 183
    move-object p1, p0

    .line 184
    move-object p0, p3

    .line 185
    goto :goto_7

    .line 186
    :cond_b
    invoke-static {}, Lkotlin/collections/p0;->e()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    move-object v8, p1

    .line 191
    move-object p1, p0

    .line 192
    move-object p0, v8

    .line 193
    :goto_7
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->S()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$restoreConversation$1;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    iput v4, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$restoreConversation$1;->label:I

    .line 200
    .line 201
    invoke-virtual {p1, p0, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->v(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v1, :cond_c

    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_c
    :goto_8
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string p2, "restoreConversation ["

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string p0, "] end"

    .line 226
    .line 227
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 238
    .line 239
    return-object p0
.end method
