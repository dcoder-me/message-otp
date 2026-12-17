.class public final Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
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

.field final synthetic b:Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2;->b:Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2$1;-><init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2;Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/e;

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    check-cast v4, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 62
    .line 63
    new-instance v15, Lcom/oplus/mms/business/recyclerbin/viewmodel/b;

    .line 64
    .line 65
    new-instance v8, Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;

    .line 66
    .line 67
    const/4 v6, 0x3

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-direct {v8, v7, v7, v6, v7}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2;->b:Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

    .line 73
    .line 74
    invoke-static {v6, v4}, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;->s0(Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    iget v13, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2;->c:I

    .line 79
    .line 80
    iget-object v0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2;->b:Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d()Lkotlinx/coroutines/flow/s;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v14, v0

    .line 91
    check-cast v14, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 92
    .line 93
    const/16 v0, 0x34

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const v7, 0x7f0a006a

    .line 98
    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    move-object v6, v15

    .line 104
    move-object v4, v15

    .line 105
    move v15, v0

    .line 106
    invoke-direct/range {v6 .. v16}, Lcom/oplus/mms/business/recyclerbin/viewmodel/b;-><init>(ILcom/oplus/mms/business/conversationlist/viewmodel/f;ZZIIILcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    iput v5, v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$recoverDataFlow$2$invoke$$inlined$map$1$2$1;->label:I

    .line 110
    .line 111
    invoke-interface {v1, v4, v2}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v3, :cond_3

    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_3
    :goto_1
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 119
    .line 120
    return-object v0
.end method
