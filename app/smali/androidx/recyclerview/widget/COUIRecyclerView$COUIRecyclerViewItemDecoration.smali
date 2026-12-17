.class public Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;
.super Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;
.source "COUIRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/COUIRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "COUIRecyclerViewItemDecoration"
.end annotation


# instance fields
.field private final i:[I

.field private final j:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array v0, p1, [I

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->i:[I

    .line 8
    .line 9
    new-array p1, p1, [I

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->j:[I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected l(Landroidx/recyclerview/widget/RecyclerView$c0;)I
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/COUIRecyclerView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView$a;

    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/recyclerview/widget/COUIRecyclerView$a;->c()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->i:[I

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->j:[I

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->j:[I

    .line 38
    .line 39
    aget p1, p1, v3

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr p1, v0

    .line 46
    iget-object p0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->i:[I

    .line 47
    .line 48
    aget p0, p0, v3

    .line 49
    .line 50
    :goto_1
    sub-int/2addr p1, p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->i:[I

    .line 53
    .line 54
    aget p1, p1, v3

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr p1, v0

    .line 61
    iget-object p0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->j:[I

    .line 62
    .line 63
    aget p0, p0, v3

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr p0, v0

    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr p0, v0

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    return p1

    .line 77
    :cond_2
    invoke-interface {p1}, Landroidx/recyclerview/widget/COUIRecyclerView$a;->b()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->l(Landroidx/recyclerview/widget/RecyclerView$c0;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public m(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->l(Landroidx/recyclerview/widget/RecyclerView$c0;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->m(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method protected n(Landroidx/recyclerview/widget/RecyclerView$c0;)I
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/COUIRecyclerView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView$a;

    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/recyclerview/widget/COUIRecyclerView$a;->g()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->i:[I

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->j:[I

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->i:[I

    .line 38
    .line 39
    aget p1, p1, v3

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr p1, v0

    .line 46
    iget-object p0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->j:[I

    .line 47
    .line 48
    aget p0, p0, v3

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr p0, v0

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr p0, v0

    .line 60
    :goto_1
    sub-int/2addr p1, p0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->j:[I

    .line 63
    .line 64
    aget p1, p1, v3

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr p1, v0

    .line 71
    iget-object p0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->i:[I

    .line 72
    .line 73
    aget p0, p0, v3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    return p1

    .line 77
    :cond_2
    invoke-interface {p1}, Landroidx/recyclerview/widget/COUIRecyclerView$a;->h()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->n(Landroidx/recyclerview/widget/RecyclerView$c0;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public o(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;->n(Landroidx/recyclerview/widget/RecyclerView$c0;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->o(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public s(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 13
    .line 14
    invoke-static {v0, p0, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$1300(Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;I)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$a;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    check-cast p0, Landroidx/recyclerview/widget/COUIRecyclerView$a;

    .line 31
    .line 32
    invoke-interface {p0}, Landroidx/recyclerview/widget/COUIRecyclerView$a;->drawDivider()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method
