.class public Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;
.super Landroidx/recyclerview/widget/COUIRecyclerView;
.source "COUIExpandableRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$c;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$b;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$d;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$e;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;
    }
.end annotation


# instance fields
.field private a:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

.field private b:Landroidx/recyclerview/widget/RecyclerView$v;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method static synthetic i(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)Lcom/coui/appcompat/expandable/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private l(Lcom/coui/appcompat/expandable/b;)J
    .locals 1

    .line 1
    iget p0, p1, Lcom/coui/appcompat/expandable/b;->d:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    throw v0

    .line 8
    :cond_0
    throw v0
.end method

.method private o()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$a;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->b:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$v;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public j(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->a:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->I(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->a:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->s()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public k(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->a:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->u(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method m(Landroid/view/View;I)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->a:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->D(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->a:Lcom/coui/appcompat/expandable/b;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->l(Lcom/coui/appcompat/expandable/b;)J

    .line 10
    .line 11
    .line 12
    iget-object p2, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->a:Lcom/coui/appcompat/expandable/b;

    .line 13
    .line 14
    iget p2, p2, Lcom/coui/appcompat/expandable/b;->d:I

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->a:Lcom/coui/appcompat/expandable/b;

    .line 26
    .line 27
    iget p2, p2, Lcom/coui/appcompat/expandable/b;->a:I

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->j(I)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p2, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->a:Lcom/coui/appcompat/expandable/b;

    .line 34
    .line 35
    iget p2, p2, Lcom/coui/appcompat/expandable/b;->a:I

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->k(I)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_1
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->d()V

    .line 44
    .line 45
    .line 46
    return p0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->b:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$v;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->a:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;->expandedGroupMetadataList:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->H(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->a:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->z()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-direct {v1, v0, p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;-><init>(Landroid/os/Parcelable;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "adapter instansof COUIExpandableRecyclerAdapter"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setAdapter(Lcom/coui/appcompat/expandable/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    invoke-direct {v0, p1, p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;-><init>(Lcom/coui/appcompat/expandable/a;Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->a:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->o()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnablePointerDownAction(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const-string p1, "not set ItemAnimator"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q2()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    const-string p1, "only vertical orientation"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    const-string p1, "only COUILinearLayoutManager"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public setOnChildClickListener(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnGroupClickListener(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnGroupCollapseListener(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnGroupExpandListener(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$e;)V
    .locals 0

    .line 1
    return-void
.end method
