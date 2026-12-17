.class public Lcom/coui/appcompat/preference/g;
.super Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;
.source "COUIPreferenceItemDecoration.java"


# instance fields
.field private final i:[I

.field private final j:[I

.field private k:Landroidx/preference/PreferenceScreen;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;)V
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
    iput-object v0, p0, Lcom/coui/appcompat/preference/g;->i:[I

    .line 8
    .line 9
    new-array p1, p1, [I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/preference/g;->j:[I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/coui/appcompat/preference/g;->k:Landroidx/preference/PreferenceScreen;

    .line 14
    .line 15
    return-void
.end method

.method private static u(Landroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float p0, p0, v0

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private static v(Landroid/view/View;Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->getIsSelected()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/coui/appcompat/preference/g;->w(Landroidx/preference/Preference;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static w(Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/coui/appcompat/preference/COUIPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/preference/Preference;->S()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/coui/appcompat/preference/COUIPreference;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIPreference;->V0()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private y(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 5

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Landroidx/preference/h;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, -0x1

    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    move-object v3, v1

    .line 27
    check-cast v3, Landroidx/preference/h;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Landroidx/preference/h;->o(I)Landroidx/preference/Preference;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {p0, v4}, Lcom/coui/appcompat/preference/g;->v(Landroid/view/View;Landroidx/preference/Preference;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    return v4

    .line 41
    :cond_3
    add-int/2addr v2, v4

    .line 42
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-ge v2, p0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroidx/preference/h;->o(I)Landroidx/preference/Preference;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/coui/appcompat/preference/g;->w(Landroidx/preference/Preference;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    return v4

    .line 59
    :cond_4
    add-int/2addr p2, v4

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ne p1, v2, :cond_5

    .line 71
    .line 72
    instance-of p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-lez p1, :cond_5

    .line 87
    .line 88
    check-cast p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->getIsSelected()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    return v4

    .line 97
    :cond_5
    return v0
.end method


# virtual methods
.method public m(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/g;->k:Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->m(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroidx/preference/h;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v0, Landroidx/preference/h;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Landroidx/preference/h;->o(I)Landroidx/preference/Preference;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    instance-of v2, v0, Landroidx/recyclerview/widget/COUIRecyclerView$a;

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p2, v2

    .line 48
    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView$a;

    .line 49
    .line 50
    invoke-interface {v0}, Landroidx/recyclerview/widget/COUIRecyclerView$a;->c()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/preference/g;->i:[I

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/preference/g;->j:[I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lcom/coui/appcompat/preference/g;->j:[I

    .line 69
    .line 70
    aget p2, p2, v2

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr p2, p1

    .line 77
    iget-object p0, p0, Lcom/coui/appcompat/preference/g;->i:[I

    .line 78
    .line 79
    aget p0, p0, v2

    .line 80
    .line 81
    :goto_1
    sub-int/2addr p2, p0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/preference/g;->i:[I

    .line 84
    .line 85
    aget p2, p2, v2

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr p2, v0

    .line 92
    iget-object p0, p0, Lcom/coui/appcompat/preference/g;->j:[I

    .line 93
    .line 94
    aget p0, p0, v2

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/2addr p0, v0

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sub-int/2addr p0, p1

    .line 106
    goto :goto_1

    .line 107
    :goto_2
    return p2

    .line 108
    :cond_3
    invoke-interface {v0}, Landroidx/recyclerview/widget/COUIRecyclerView$a;->b()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :cond_4
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->o(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0
.end method

.method public o(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/g;->k:Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->o(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroidx/preference/h;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v0, Landroidx/preference/h;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Landroidx/preference/h;->o(I)Landroidx/preference/Preference;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    instance-of v2, v0, Landroidx/recyclerview/widget/COUIRecyclerView$a;

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p2, v2

    .line 48
    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView$a;

    .line 49
    .line 50
    invoke-interface {v0}, Landroidx/recyclerview/widget/COUIRecyclerView$a;->g()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/preference/g;->i:[I

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/preference/g;->j:[I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lcom/coui/appcompat/preference/g;->i:[I

    .line 69
    .line 70
    aget p2, p2, v2

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr p2, v0

    .line 77
    iget-object p0, p0, Lcom/coui/appcompat/preference/g;->j:[I

    .line 78
    .line 79
    aget p0, p0, v2

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr p0, v0

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sub-int/2addr p0, p1

    .line 91
    :goto_1
    sub-int/2addr p2, p0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/preference/g;->j:[I

    .line 94
    .line 95
    aget p2, p2, v2

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-int/2addr p2, p1

    .line 102
    iget-object p0, p0, Lcom/coui/appcompat/preference/g;->i:[I

    .line 103
    .line 104
    aget p0, p0, v2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    return p2

    .line 108
    :cond_3
    invoke-interface {v0}, Landroidx/recyclerview/widget/COUIRecyclerView$a;->h()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :cond_4
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->o(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0
.end method

.method public s(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/g;->k:Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/g;->y(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Landroidx/preference/h;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {v0}, Lcom/coui/appcompat/preference/g;->u(Landroid/view/View;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-static {p2}, Lcom/coui/appcompat/preference/g;->u(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    check-cast p0, Landroidx/preference/h;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Landroidx/preference/h;->o(I)Landroidx/preference/Preference;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    instance-of p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$a;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    check-cast p0, Landroidx/recyclerview/widget/COUIRecyclerView$a;

    .line 62
    .line 63
    invoke-interface {p0}, Landroidx/recyclerview/widget/COUIRecyclerView$a;->drawDivider()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_3
    :goto_0
    return v1
.end method

.method protected t()Landroidx/preference/PreferenceScreen;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/g;->k:Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    return-object p0
.end method

.method public x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/preference/g;->k:Landroidx/preference/PreferenceScreen;

    .line 3
    .line 4
    return-void
.end method
