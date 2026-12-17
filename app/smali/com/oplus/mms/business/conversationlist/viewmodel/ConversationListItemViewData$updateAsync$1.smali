.class final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$updateAsync$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationListItemViewData.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->w0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$updateAsync$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$updateAsync$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$updateAsync$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$updateAsync$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->D(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$updateAsync$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAsync: cancel, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not bound"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConversationListItemViewData"

    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$updateAsync$1;->$context:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$updateAsync$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 5
    invoke-virtual {v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->F(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/android/mms/datamodel/data/l;)Z

    move-result v4

    .line 6
    invoke-virtual {v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->P()Luv/p;

    move-result-object v5

    invoke-virtual {v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    move-result-object v6

    invoke-interface {v5, v0, v6}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 7
    invoke-static {v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->C(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 8
    invoke-static {v3, v5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->H(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/lang/CharSequence;)V

    move v4, v1

    .line 9
    :cond_1
    invoke-virtual {v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->N()Luv/p;

    move-result-object v5

    invoke-virtual {v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    move-result-object v6

    invoke-interface {v5, v0, v6}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 10
    invoke-static {v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->B(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 11
    invoke-static {v3, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->G(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    .line 12
    :goto_0
    sget-object v6, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    move-result-object v7

    new-instance v9, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$updateAsync$1$1$1;

    invoke-direct {v9, v3, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$updateAsync$1$1$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lkotlin/coroutines/c;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 13
    :cond_3
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$updateAsync$1$2;

    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$updateAsync$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    invoke-direct {v0, p0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$updateAsync$1$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lkotlin/coroutines/c;)V

    invoke-static {v2, v0, v1, v2}, Lkotlinx/coroutines/g;->f(Lkotlin/coroutines/CoroutineContext;Luv/p;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
