.class public abstract Lcom/oplus/mms/ui/BaseActionBarListActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "BaseActionBarListActivity.java"


# instance fields
.field protected j:Lcom/google/android/material/appbar/AppBarLayout;

.field protected k:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field protected l:Landroidx/recyclerview/widget/COUIRecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected f0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->f(Landroid/app/Activity;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const-string p0, "BaseActionBarActivity"

    .line 15
    .line 16
    const-string v0, "error when getActionBarTitle"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method protected g0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected h0()Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/BaseActionBarListActivity;->l:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x102000a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/mms/ui/BaseActionBarListActivity;->l:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 15
    .line 16
    new-instance v0, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/COUILinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/mms/ui/BaseActionBarListActivity;->l:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/BaseActionBarListActivity;->l:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 27
    .line 28
    return-object p0
.end method

.method protected i0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected abstract j0()V
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseActionBarListActivity;->j0()V

    .line 5
    .line 6
    .line 7
    sget p1, Lza/g;->g:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/oplus/mms/ui/BaseActionBarListActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 16
    .line 17
    sget p1, Lza/g;->a:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/oplus/mms/ui/BaseActionBarListActivity;->j:Lcom/google/android/material/appbar/AppBarLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseActionBarListActivity;->h0()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Lcom/oplus/mms/ui/l2;->g:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {p1, v0, v1, p0}, Lcom/oplus/mms/ui/systembar/h;->d(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView;ILandroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseActionBarListActivity;->f0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/systembar/h;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/oplus/mms/ui/BaseActionBarListActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseActionBarListActivity;->i0()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseActionBarListActivity;->i0()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    iget-object p1, p0, Lcom/oplus/mms/ui/BaseActionBarListActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseActionBarListActivity;->g0()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/ActionBar;->w(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
