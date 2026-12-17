.class public final synthetic Lcom/oplus/mms/business/conversationlist/ui/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/business/conversationlist/ui/CardConversationListDataViewHolder;

.field public final synthetic b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/CardConversationListDataViewHolder;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/g;->a:Lcom/oplus/mms/business/conversationlist/ui/CardConversationListDataViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/g;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/g;->a:Lcom/oplus/mms/business/conversationlist/ui/CardConversationListDataViewHolder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/g;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardConversationListDataViewHolder;->D(Lcom/oplus/mms/business/conversationlist/ui/CardConversationListDataViewHolder;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
