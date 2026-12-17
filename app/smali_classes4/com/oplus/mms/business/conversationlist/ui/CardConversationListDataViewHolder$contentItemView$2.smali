.class final Lcom/oplus/mms/business/conversationlist/ui/CardConversationListDataViewHolder$contentItemView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CardConversationListDataViewHolder.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/ui/CardConversationListDataViewHolder;-><init>(Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;Lcom/oplus/mms/foundation/libui/viewmodel/b;Lcom/android/mms/ui/conversationlist/ConversationListItemView;Lkotlinx/coroutines/flow/s;Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/slide/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/android/mms/ui/conversationlist/ConversationListItemView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/android/mms/ui/conversationlist/ConversationListItemView;",
        "kotlin.jvm.PlatformType",
        "a",
        "()Lcom/android/mms/ui/conversationlist/ConversationListItemView;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $itemView:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/CardConversationListDataViewHolder$contentItemView$2;->$itemView:Landroid/view/View;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/android/mms/ui/conversationlist/ConversationListItemView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/CardConversationListDataViewHolder$contentItemView$2;->$itemView:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0a019b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 11
    .line 12
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/CardConversationListDataViewHolder$contentItemView$2;->a()Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
