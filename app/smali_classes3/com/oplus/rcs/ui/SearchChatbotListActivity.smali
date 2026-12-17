.class public Lcom/oplus/rcs/ui/SearchChatbotListActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "SearchChatbotListActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/SearchChatbotListActivity$f;,
        Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;,
        Lcom/oplus/rcs/ui/SearchChatbotListActivity$g;,
        Lcom/oplus/rcs/ui/SearchChatbotListActivity$d;
    }
.end annotation


# instance fields
.field private final A:Loh/b;

.field private final j:I

.field private k:Landroid/widget/TextView;

.field private l:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

.field private m:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

.field private n:Lcom/coui/appcompat/searchview/COUISearchBar;

.field private o:Landroid/widget/TextView;

.field private p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

.field private q:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

.field private r:Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;

.field private s:Landroid/os/Handler;

.field private t:D

.field private u:D

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;"
        }
    .end annotation
.end field

.field private w:I

.field private x:Ljava/lang/String;

.field private y:Lcom/oplus/mms/librcs/utils/h;

.field private z:Loh/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2710

    .line 5
    .line 6
    iput v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->j:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->t:D

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->u:D

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->v:Ljava/util/List;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->w:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->z:Loh/c;

    .line 26
    .line 27
    new-instance v0, Loh/b;

    .line 28
    .line 29
    invoke-direct {v0}, Loh/b;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->A:Loh/b;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic A0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->W0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->Y0(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->q:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->q:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->q:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->q:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v1, v2, v0, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private D0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lru/c;->Z:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget v2, Lru/c;->Y:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v2, v0, v3, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private E0()Z
    .locals 2

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-string v0, "location"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/location/LocationManager;

    .line 20
    .line 21
    const-string v0, "gps"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "network"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    :cond_2
    return v1
.end method

.method private F0(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity$c;-><init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private G0()V
    .locals 4

    .line 1
    const-string v0, "SearchChatbotListActivity"

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/rcs/ui/SearchChatbotListActivity$f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity$f;-><init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->s:Landroid/os/Handler;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "search_text"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->x:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "mSearchText exception "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "initData(), mSearchText is null? "

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->x:Ljava/lang/String;

    .line 55
    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 p0, 0x0

    .line 61
    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private H0(Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/COUILinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->r:Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->r:Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;

    .line 15
    .line 16
    new-instance v0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity$a;-><init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private J0()V
    .locals 6

    .line 1
    sget v0, Lcom/oplus/rcs/ui/k0;->B1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleMarginStart(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v2, v2, Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    new-instance v1, Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/COUISearchBar;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 55
    .line 56
    new-instance v2, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget v5, Lcom/oplus/rcs/ui/i0;->a:I

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v5, -0x1

    .line 69
    invoke-direct {v2, v5, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSearchView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->D0()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    sget v0, Lef/l;->h:I

    .line 89
    .line 90
    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    sget v0, Lza/j;->H1:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_3
    iget-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchAnimateType(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->w(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 110
    .line 111
    sget v2, Lkt/g;->a:I

    .line 112
    .line 113
    invoke-static {p0, v2}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setNavigationViewDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getNavigationView()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    iget-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getNavigationView()Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Lcom/oplus/rcs/ui/e1;

    .line 135
    .line 136
    invoke-direct {v2, p0}, Lcom/oplus/rcs/ui/e1;-><init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    iget-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget v2, Lza/j;->G1:I

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v2, Lcom/oplus/rcs/ui/f1;

    .line 172
    .line 173
    invoke-direct {v2, p0}, Lcom/oplus/rcs/ui/f1;-><init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInnerPrimaryButton()Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    iget-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInnerPrimaryButton()Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lcom/oplus/rcs/ui/g1;

    .line 208
    .line 209
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/g1;-><init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->x:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_6

    .line 222
    .line 223
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->x:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->x:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-virtual {v1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 235
    .line 236
    .line 237
    :cond_6
    return-void
.end method

.method private K0()V
    .locals 2

    .line 1
    sget v0, Lcom/oplus/rcs/ui/k0;->o1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->k:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lcom/oplus/rcs/ui/k0;->m1:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->o:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lcom/oplus/rcs/ui/k0;->h:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->q:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->J0()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->o:Landroid/widget/TextView;

    .line 35
    .line 36
    new-instance v1, Lcom/oplus/rcs/ui/b1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/b1;-><init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->X0()V

    .line 45
    .line 46
    .line 47
    sget v0, Lcom/oplus/rcs/ui/k0;->A0:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->m:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 56
    .line 57
    new-instance v1, Lcom/oplus/rcs/ui/c1;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/c1;-><init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->setOnRefreshCallback(Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$c;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->m:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->a(Z)V

    .line 69
    .line 70
    .line 71
    sget v0, Lcom/oplus/rcs/ui/k0;->h0:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 80
    .line 81
    invoke-direct {p0, v1, v1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->Y0(ZZ)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;

    .line 85
    .line 86
    invoke-direct {v0, p0, p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;-><init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->r:Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->m:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->getListView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->l:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->H0(Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method private synthetic L0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic M0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->b1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic N0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/16 v0, 0x42

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lch/h;->c()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 p3, 0x1

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    return p3

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    const-string p1, ""

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->b1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return p3
.end method

.method private synthetic O0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic P0(Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->s:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 p1, 0x64

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic R0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->W0(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static S0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "search_text"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/utils/s;->e(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private U0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->s:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->A:Loh/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Loh/b;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private W0(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->v:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->w:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string p1, "SearchChatbotListActivity"

    .line 16
    .line 17
    const-string v0, "requestChatbotList(), all chatbot loaded, return"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->m:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->g()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->v:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->v:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {p0, v0, v1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->Y0(ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v10, Lcom/oplus/rcs/ui/SearchChatbotListActivity$g;

    .line 49
    .line 50
    invoke-direct {v10, p0, p1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity$g;-><init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lnj/d;->c()Lyj/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->x:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->v:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-wide v6, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->t:D

    .line 70
    .line 71
    iget-wide v8, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->u:D

    .line 72
    .line 73
    const/16 v5, 0x14

    .line 74
    .line 75
    invoke-interface/range {v2 .. v10}, Lyj/b;->g(Ljava/lang/String;IIDDLfj/a;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private X0()V
    .locals 2

    .line 1
    sget v0, Lcom/oplus/rcs/ui/k0;->B1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->q:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setHasDivider(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->q:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->C0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private Y0(ZZ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "showEmptyOrLoadingView isEmpty = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", isLoading = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "SearchChatbotListActivity"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->m:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move v3, v1

    .line 44
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    :goto_2
    move v3, v2

    .line 57
    :goto_3
    invoke-virtual {v0, v3}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLoadingMode(Z)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    const-string v3, ""

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 71
    .line 72
    sget p2, Lza/j;->E0:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setSubTextHint(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_4
    invoke-static {}, Lug/e;->b()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    xor-int/lit8 p2, p2, 0x1

    .line 93
    .line 94
    iget-object v4, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->k:Landroid/widget/TextView;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v1, v2

    .line 100
    :goto_4
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 104
    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    sget v1, Lza/f;->f:I

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    sget v1, Lza/f;->b:I

    .line 111
    .line 112
    :goto_5
    invoke-virtual {p1, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setImageHint(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 116
    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    sget v1, Lza/j;->s1:I

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_7
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    sget v1, Lef/l;->j:I

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    sget v1, Lza/j;->r1:I

    .line 136
    .line 137
    :goto_6
    invoke-virtual {p1, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 138
    .line 139
    .line 140
    if-eqz p2, :cond_9

    .line 141
    .line 142
    iget-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 143
    .line 144
    sget p2, Lza/j;->h1:I

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setSubTextHint(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 150
    .line 151
    new-instance p2, Lcom/oplus/rcs/ui/d1;

    .line 152
    .line 153
    invoke-direct {p2, p0}, Lcom/oplus/rcs/ui/d1;-><init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_9
    iget-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setSubTextHint(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    :goto_7
    return-void
.end method

.method private Z0(Loh/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->A:Loh/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Loh/b;->a(Loh/c;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->A:Loh/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Loh/b;->c()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->s:Landroid/os/Handler;

    .line 12
    .line 13
    const/16 p1, 0xb

    .line 14
    .line 15
    const-wide/16 v0, 0x2710

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private a1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->E0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity$b;-><init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->z:Loh/c;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->Z0(Loh/c;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->W0(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private b1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lrg/c;->a(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->x:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->v:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->r:Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->W0(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    sget p1, Lza/j;->I1:I

    .line 43
    .line 44
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->N0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->O0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->R0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->M0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->P0(Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->L0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->r:Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->v:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Lcom/oplus/mms/librcs/utils/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->y:Lcom/oplus/mms/librcs/utils/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->m:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic t0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Lcom/oplus/mms/librcs/utils/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->y:Lcom/oplus/mms/librcs/utils/h;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->w:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->F0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public V0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->v:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$d;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity$d;-><init>(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    new-array p0, p0, [Ljava/lang/Void;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->D0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->C0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/oplus/rcs/ui/l0;->b:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/systembar/g;->d(Landroid/app/Activity;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->G0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->K0()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->x:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->a1()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->A:Loh/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Loh/b;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->s:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->y:Lcom/oplus/mms/librcs/utils/h;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/utils/h;->h()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
