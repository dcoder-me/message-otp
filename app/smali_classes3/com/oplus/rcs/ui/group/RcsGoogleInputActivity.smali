.class public Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "RcsGoogleInputActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity$a;
    }
.end annotation


# instance fields
.field private j:Landroid/content/Intent;

.field private k:Ljava/lang/String;

.field private l:Lcom/coui/appcompat/edittext/COUIEditText;

.field private m:Lcom/oplus/rcs/ui/group/RcsGoogleInputPreferenceFragment;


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

.method private f0(I)Ljava/lang/String;
    .locals 0

    .line 1
    sget p1, Lza/j;->M:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private g0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->l:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity$a;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity$a;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v3, v2, [Landroid/text/InputFilter;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v1, v3, v4

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->l:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->l:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->l:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "result_text"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, ""

    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/oplus/rcs/ui/l0;->o:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/oplus/rcs/ui/k0;->i0:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget v1, Laj/c;->a:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Lcom/oplus/rcs/ui/group/RcsGoogleInputPreferenceFragment;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/oplus/rcs/ui/group/RcsGoogleInputPreferenceFragment;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->m:Lcom/oplus/rcs/ui/group/RcsGoogleInputPreferenceFragment;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->m:Lcom/oplus/rcs/ui/group/RcsGoogleInputPreferenceFragment;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/r;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/r;->i()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->j:Landroid/content/Intent;

    .line 53
    .line 54
    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->m:Lcom/oplus/rcs/ui/group/RcsGoogleInputPreferenceFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/oplus/rcs/ui/group/RcsGoogleInputPreferenceFragment;->Z2()Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->m:Lcom/oplus/rcs/ui/group/RcsGoogleInputPreferenceFragment;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/rcs/ui/group/RcsGoogleInputPreferenceFragment;->Z2()Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->f1()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->l:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lcom/oplus/rcs/ui/i0;->c:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->g0()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->j:Landroid/content/Intent;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string v1, "activity_label"

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->j:Landroid/content/Intent;

    .line 53
    .line 54
    const-string v2, "input_text"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->k:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->l:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->f0(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->m:Lcom/oplus/rcs/ui/group/RcsGoogleInputPreferenceFragment;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/oplus/rcs/ui/group/RcsGoogleInputPreferenceFragment;->Z2()Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;->k:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIInputPreference;->h1(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method
