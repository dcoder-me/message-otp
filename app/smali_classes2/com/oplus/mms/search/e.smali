.class public Lcom/oplus/mms/search/e;
.super Landroidx/fragment/app/Fragment;
.source "SearchSpecificFragment.java"

# interfaces
.implements Lcom/oplus/mms/search/d$a;
.implements Lcom/oplus/mms/search/ConversationSearchItemView$a;


# instance fields
.field private a:Landroid/app/Activity;

.field private final b:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/oplus/mms/search/d;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/oplus/mms/ui/MmsRecyclerView;

.field private d:Lcom/oplus/mms/search/a;

.field private e:Lcom/oplus/mms/search/d;

.field private f:Landroid/os/Parcelable;

.field private g:Z

.field private h:I

.field private i:Lye/f;

.field private j:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

.field private final k:Landroidx/fragment/app/FragmentManager$m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/oplus/mms/search/e;->b:Lh1/c;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/oplus/mms/search/e;->g:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/oplus/mms/search/e;->h:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/oplus/mms/search/e;->j:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 18
    .line 19
    new-instance v0, Lcl/g;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcl/g;-><init>(Lcom/oplus/mms/search/e;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/mms/search/e;->k:Landroidx/fragment/app/FragmentManager$m;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic C2(Lcom/oplus/mms/search/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/search/e;->I2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D2(Lcom/oplus/mms/search/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/search/e;->J2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    :cond_0
    new-instance v1, Landroidx/lifecycle/k0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lye/f;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lye/f;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/oplus/mms/search/e;->i:Lye/f;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/search/e;->G2()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private G2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/search/e;->j:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/android/mms/ui/ConversationList;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroidx/lifecycle/k0;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;)V

    .line 26
    .line 27
    .line 28
    const-class v1, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/oplus/mms/search/e;->j:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v0, v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListActivity;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "main_fold_fragment"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v1, v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->K5()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/oplus/mms/search/e;->j:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method private H2(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x30

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private synthetic I2()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/search/e;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/search/e;->i:Lye/f;

    .line 6
    .line 7
    invoke-virtual {p0}, Lye/a;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic J2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/search/e;->E2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E2()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/utils/ScrollViewHelper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/search/e;->c:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/oplus/mms/utils/ScrollViewHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/utils/ScrollViewHelper;->w()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b2(Lcom/oplus/mms/search/b;Lcom/oplus/mms/search/ConversationSearchItemView;)V
    .locals 13

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onSearchItemClicked count = "

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lcom/oplus/mms/search/b;->i:I

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, ", type = "

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/oplus/mms/search/e;->h:I

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", deleted = "

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p1, Lcom/oplus/mms/search/b;->k:Z

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", multiMessageIndex = "

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v0, p1, Lcom/oplus/mms/search/b;->s:I

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v0, "SearchSpecificFragment"

    .line 51
    .line 52
    invoke-static {v0, p2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget p2, p1, Lcom/oplus/mms/search/b;->i:I

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    if-le p2, v0, :cond_0

    .line 59
    .line 60
    new-instance p2, Lze/c;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v1, p1, v2}, Lcom/oplus/mms/ui/main/x0;->K2(Landroid/content/Context;Lcom/oplus/mms/search/b;Z)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p2, p1, v2}, Lze/c;-><init>(Landroid/os/Bundle;Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/oplus/mms/search/e;->i:Lye/f;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lye/f;->l(Lze/c;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/oplus/mms/search/e;->j:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->s0(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_0
    iget p2, p0, Lcom/oplus/mms/search/e;->h:I

    .line 88
    .line 89
    if-eq p2, v0, :cond_2

    .line 90
    .line 91
    const/4 v0, 0x7

    .line 92
    if-eq p2, v0, :cond_2

    .line 93
    .line 94
    const/16 v0, 0xb

    .line 95
    .line 96
    if-ne p2, v0, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 p2, -0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_0
    iget p2, p1, Lcom/oplus/mms/search/b;->c:I

    .line 102
    .line 103
    :goto_1
    iget v11, p1, Lcom/oplus/mms/search/b;->s:I

    .line 104
    .line 105
    iget-boolean v0, p1, Lcom/oplus/mms/search/b;->k:Z

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    const-wide v0, 0x18daea1d7fL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    :goto_2
    move-wide v8, v0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const-wide/16 v0, -0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_3
    new-instance v12, Lze/b;

    .line 120
    .line 121
    iget v0, p1, Lcom/oplus/mms/search/b;->a:I

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget v2, p1, Lcom/oplus/mms/search/b;->b:I

    .line 128
    .line 129
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-wide v4, p1, Lcom/oplus/mms/search/b;->d:J

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v6, 0x1

    .line 138
    move-object v0, v12

    .line 139
    invoke-direct/range {v0 .. v11}, Lze/b;-><init>(Ljava/lang/String;ILjava/lang/String;JZZJZI)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lcom/oplus/mms/search/e;->i:Lye/f;

    .line 143
    .line 144
    invoke-virtual {p0, v12}, Lye/f;->k(Lze/b;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_4
    return-void
.end method

.method public n1(Lcom/oplus/mms/search/d;Landroid/database/Cursor;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "onConversationSearchCursorUpdated, count = "

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "SearchSpecificFragment"

    .line 25
    .line 26
    invoke-static {v0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/oplus/mms/search/e;->g:Z

    .line 43
    .line 44
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    iget-object p0, p0, Lcom/oplus/mms/search/e;->i:Lye/f;

    .line 51
    .line 52
    invoke-virtual {p0}, Lye/a;->h()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/search/e;->d:Lcom/oplus/mms/search/a;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/android/mms/ui/v;->l(Landroid/database/Cursor;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/oplus/mms/search/e;->f:Landroid/os/Parcelable;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/oplus/mms/search/e;->c:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p0, p0, Lcom/oplus/mms/search/e;->f:Landroid/os/Parcelable;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$o;->e1(Landroid/os/Parcelable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/search/e;->i:Lye/f;

    .line 78
    .line 79
    invoke-virtual {p0}, Lye/a;->h()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/oplus/mms/search/e;->a:Landroid/app/Activity;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "content_type"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    iput v9, p0, Lcom/oplus/mms/search/e;->h:I

    .line 25
    .line 26
    const-string v1, "search_text"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string v1, "conversation_id"

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const-string v1, "conversation_type"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    const-string v1, "is_recently_deleted"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v1, "onCreate, contentType = "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", searchText = "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", conversationType = "

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", conversationId = "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", isRecentlyDeleted = "

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "SearchSpecificFragment"

    .line 101
    .line 102
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lcom/oplus/mms/search/a;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/oplus/mms/search/e;->a:Landroid/app/Activity;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    move-object v0, v8

    .line 112
    move-object v3, p0

    .line 113
    move v5, v7

    .line 114
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/search/a;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/oplus/mms/search/ConversationSearchItemView$a;Lcom/oplus/mms/search/ConversationSearchMoreView$a;Z)V

    .line 115
    .line 116
    .line 117
    iput-object v8, p0, Lcom/oplus/mms/search/e;->d:Lcom/oplus/mms/search/a;

    .line 118
    .line 119
    invoke-virtual {v8, v6}, Lcom/oplus/mms/search/a;->x(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/oplus/mms/search/d;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/oplus/mms/search/e;->a:Landroid/app/Activity;

    .line 125
    .line 126
    invoke-direct {v0, v1, p0, v7}, Lcom/oplus/mms/search/d;-><init>(Landroid/content/Context;Lcom/oplus/mms/search/d$a;Z)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/oplus/mms/search/e;->e:Lcom/oplus/mms/search/d;

    .line 130
    .line 131
    invoke-virtual {v0, v6}, Lcom/oplus/mms/search/d;->v(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/oplus/mms/search/e;->b:Lh1/c;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/oplus/mms/search/e;->e:Lcom/oplus/mms/search/d;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lh1/c;->h(Lh1/a;)V

    .line 139
    .line 140
    .line 141
    iget-object v6, p0, Lcom/oplus/mms/search/e;->e:Lcom/oplus/mms/search/d;

    .line 142
    .line 143
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/p;)Landroidx/loader/app/a;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-object v8, p0, Lcom/oplus/mms/search/e;->b:Lh1/c;

    .line 148
    .line 149
    invoke-virtual/range {v6 .. v11}, Lcom/oplus/mms/search/d;->t(Landroidx/loader/app/a;Lh1/d;III)V

    .line 150
    .line 151
    .line 152
    if-eqz p1, :cond_1

    .line 153
    .line 154
    const-string v0, "searchListViewState"

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/oplus/mms/search/e;->f:Landroid/os/Parcelable;

    .line 161
    .line 162
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lcom/oplus/mms/ui/scroll/StatusBarClickedObserver;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v3, Lcl/f;

    .line 173
    .line 174
    invoke-direct {v3, p0}, Lcl/f;-><init>(Lcom/oplus/mms/search/e;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, v2, v3}, Lcom/oplus/mms/ui/scroll/StatusBarClickedObserver;-><init>(Landroid/app/Activity;Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_2

    .line 188
    .line 189
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, p0, Lcom/oplus/mms/search/e;->k:Landroidx/fragment/app/FragmentManager$m;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->i(Landroidx/fragment/app/FragmentManager$m;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d0238

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/oplus/mms/search/e;->a:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/oplus/mms/search/e;->H2(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/oplus/mms/search/e;->a:Landroid/app/Activity;

    .line 24
    .line 25
    const p3, 0x7f0803b8

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const p2, 0x7f0a034a

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/oplus/mms/search/e;->c:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 45
    .line 46
    new-instance p2, Lcom/oplus/mms/search/e$a;

    .line 47
    .line 48
    iget-object p3, p0, Lcom/oplus/mms/search/e;->a:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-direct {p2, p0, p3}, Lcom/oplus/mms/search/e$a;-><init>(Lcom/oplus/mms/search/e;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/oplus/mms/search/e;->c:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 54
    .line 55
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/oplus/mms/search/e;->c:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/oplus/mms/search/e;->c:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 65
    .line 66
    iget-object p3, p0, Lcom/oplus/mms/search/e;->d:Lcom/oplus/mms/search/a;

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/oplus/mms/search/e;->c:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 72
    .line 73
    new-instance p3, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/oplus/mms/search/e;->F2()V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/search/e;->d:Lcom/oplus/mms/search/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/search/e;->d:Lcom/oplus/mms/search/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/search/e;->k:Landroidx/fragment/app/FragmentManager$m;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/oplus/mms/search/e;->k:Landroidx/fragment/app/FragmentManager$m;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->l1(Landroidx/fragment/app/FragmentManager$m;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/search/e;->b:Lh1/c;

    .line 53
    .line 54
    invoke-virtual {p0}, Lh1/c;->j()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/search/e;->c:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->f1()Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/oplus/mms/search/e;->f:Landroid/os/Parcelable;

    .line 15
    .line 16
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/search/e;->f:Landroid/os/Parcelable;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v0, "searchListViewState"

    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
