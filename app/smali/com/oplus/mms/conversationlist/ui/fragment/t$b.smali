.class Lcom/oplus/mms/conversationlist/ui/fragment/t$b;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "BasicConversationListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/conversationlist/ui/fragment/t;->X3(Lcom/oplus/mms/ui/MmsRecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic I:Lcom/oplus/mms/ui/MmsRecyclerView;

.field final synthetic J:Lcom/oplus/mms/conversationlist/ui/fragment/t;


# direct methods
.method constructor <init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;Landroid/content/Context;Lcom/oplus/mms/ui/MmsRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$b;->J:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$b;->I:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public D()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 1
    new-instance p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, -0x2

    .line 5
    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public e1(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1(Landroid/os/Parcelable;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "onRestoreInstanceState: "

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "BasicConversationListFragment"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public f1()Landroid/os/Parcelable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$b;->J:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->y0()Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$b;->I:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string p0, "BasicConversationListFragment"

    .line 20
    .line 21
    const-string v1, "onSaveInstanceState: return saved state"

    .line 22
    .line 23
    invoke-static {p0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1()Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
