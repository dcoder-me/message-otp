.class Lcom/oplus/mms/conversationlist/ui/fragment/t$d;
.super Ljava/lang/Object;
.source "BasicConversationListFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/conversationlist/ui/fragment/t;->X4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/conversationlist/ui/fragment/t;


# direct methods
.method constructor <init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$d;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$d;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->U2(Lcom/oplus/mms/conversationlist/ui/fragment/t;)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$d;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s:Lcom/oplus/mms/ui/AppBarContainer;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->n0()Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lcom/oplus/mms/ui/AppBarContainer;->f1(Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$d;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m1(Landroid/os/Parcelable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
