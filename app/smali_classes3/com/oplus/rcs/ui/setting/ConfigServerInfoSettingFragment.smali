.class public Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;
.super Lcom/oplus/mms/ui/BasePreferenceFragment;
.source "ConfigServerInfoSettingFragment.java"


# instance fields
.field private n:Lcom/coui/appcompat/preference/COUIInputPreference;

.field private o:Lcom/coui/appcompat/edittext/COUIEditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z2(Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;)Lcom/coui/appcompat/edittext/COUIEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;->o:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private a3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;->n:Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;->o:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/z;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;->n:Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->h1(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;->o:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;->o:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 36
    .line 37
    new-instance v1, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment$a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment$a;-><init>(Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;)V

    .line 40
    .line 41
    .line 42
    const/16 p0, 0x64

    .line 43
    .line 44
    int-to-long v2, p0

    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    sget v0, Lcom/oplus/rcs/ui/n0;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->C2(I)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pref_rcs_auto_config_server_address"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;->n:Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->f1()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;->o:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public W2()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;->init()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;->a3()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string p0, "ConfigServerInfoSettingFragment"

    .line 5
    .line 6
    const-string v0, "onDestroy"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;->n:Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->e1()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/oplus/mms/librcs/utils/z;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v1, ""

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/utils/z;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    move-object v0, v1

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/utils/z;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSetDmAddress(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
