.class Lcom/android/mms/ui/conversation/ConversationFragment$p;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "ConversationFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private d:I

.field final synthetic e:Lcom/android/mms/ui/conversation/ConversationFragment;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->e:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->c:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->a:I

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->b:Z

    .line 7
    .line 8
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->e:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->x6(Lcom/android/mms/ui/conversation/ConversationFragment;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->e:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->I6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->e:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->o6(Lcom/android/mms/ui/conversation/ConversationFragment;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x1

    .line 45
    if-ne p2, p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->e:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->J6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->k()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    iput p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->d:I

    .line 61
    .line 62
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->a:I

    .line 11
    .line 12
    add-int/2addr v0, p3

    .line 13
    iput v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->a:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->e:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/android/mms/ui/conversation/ConversationFragment;->g6(Lcom/android/mms/ui/conversation/ConversationFragment;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    neg-int v2, v2

    .line 22
    if-ge v0, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->e:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->y0(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->b:Z

    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->c:Z

    .line 37
    .line 38
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->e:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->x6(Lcom/android/mms/ui/conversation/ConversationFragment;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->e:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->x6(Lcom/android/mms/ui/conversation/ConversationFragment;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$p;->c:Z

    .line 53
    .line 54
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
