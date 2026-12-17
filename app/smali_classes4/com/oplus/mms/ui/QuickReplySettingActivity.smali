.class public Lcom/oplus/mms/ui/QuickReplySettingActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "QuickReplySettingActivity.java"

# interfaces
.implements Lcom/coui/appcompat/material/bottomnavigation/BottomNavigationView$b;


# static fields
.field public static final m:Landroid/net/Uri;


# instance fields
.field private j:Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

.field private k:Lcom/google/android/material/appbar/AppBarLayout;

.field private l:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://com.android.mms/message"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/mms/ui/QuickReplySettingActivity;->m:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0()V
    .locals 1

    .line 1
    const v0, 0x7f0a0412

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/QuickReplySettingActivity;->j:Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemSelectedListener(Lcom/coui/appcompat/material/bottomnavigation/BottomNavigationView$b;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p0, v0, v0}, Lcom/oplus/mms/ui/systembar/e;->d(Landroid/app/Activity;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected P()Lcom/oplus/mms/ui/e2;
    .locals 1

    .line 1
    new-instance p0, Lcom/oplus/mms/ui/e2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0, v0}, Lcom/oplus/mms/ui/e2;-><init>(ZZ)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public n(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0051

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/QuickReplySettingActivity;->l:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->W2()V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/oplus/mms/ui/QuickReplySettingActivity;->m:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "reset"

    .line 25
    .line 26
    const-string v1, "true"

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Landroid/content/ContentValues;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p0, v1, p1, v0}, Lcom/oplus/mms/foundation/libutil/database/c;->c(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const/4 v0, 0x0

    .line 50
    const v1, 0x1e8553

    .line 51
    .line 52
    .line 53
    const v2, 0xbec108e

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v1, v2, p1, v0}, Lej/d;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/oplus/mms/ui/QuickReplySettingActivity;->l:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->Y2()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "QuickReplySettingActivity onCreate()------"

    .line 5
    .line 6
    const-string v0, "QuickReplySettingActivity"

    .line 7
    .line 8
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0d01fd

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/oplus/mms/ui/QuickReplySettingActivity;->l:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v1, 0x7f0a049d

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/oplus/mms/ui/QuickReplySettingActivity;->l:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/r;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroidx/fragment/app/r;->i()I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    const-string p1, ""

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    :try_start_0
    const-string v1, "title"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    const-string p1, "title = intent.getStringExtra(title):has exception"

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const p1, 0x7f120500

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/systembar/h;->e(Landroid/app/Activity;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/systembar/h;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    const p1, 0x7f0a00a9

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/oplus/mms/ui/QuickReplySettingActivity;->k:Lcom/google/android/material/appbar/AppBarLayout;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/oplus/mms/ui/QuickReplySettingActivity;->f0()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x52

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x54

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lej/d;->d(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lej/d;->e(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f070912

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    iget-object v1, p0, Lcom/oplus/mms/ui/QuickReplySettingActivity;->k:Lcom/google/android/material/appbar/AppBarLayout;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/oplus/mms/ui/QuickReplySettingActivity;->l:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v4, 0x7f07012d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v1, v2, v3, v0, p0}, Lcom/oplus/mms/ui/systembar/h;->c(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView;IILandroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar;->w(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
