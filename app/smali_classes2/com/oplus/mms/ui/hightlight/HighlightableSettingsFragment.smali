.class public abstract Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;
.super Lcom/oplus/mms/ui/BasePreferenceFragment;
.source "HighlightableSettingsFragment.java"


# instance fields
.field private n:Z

.field private o:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

.field private p:Lrm/f;

.field private q:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private r:Z

.field private s:Landroidx/recyclerview/widget/RecyclerView$i;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->r:Z

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment$a;-><init>(Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->s:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Z2(Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->a3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string v0, ":settings:fragment_args_key"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private c3()Lcom/oplus/mms/ui/hightlight/IPrefGuide;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ":settings:fragment_args_guide_key"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object v0, p0

    .line 34
    check-cast v0, Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 35
    .line 36
    :cond_1
    return-object v0
.end method


# virtual methods
.method protected I2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->f3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected J2(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ":settings:fragment_args_key"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v3, v2

    .line 28
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_2
    move-object v0, v2

    .line 48
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->c3()Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->o:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->o:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/oplus/mms/ui/hightlight/IPrefGuide;->getPrefKey()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_4
    new-instance v1, Lrm/f;

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->n:Z

    .line 71
    .line 72
    new-instance v3, Lrm/g;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Lrm/g;-><init>(Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p1, v0, v2, v3}, Lrm/f;-><init>(Landroidx/preference/PreferenceGroup;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->p:Lrm/f;

    .line 81
    .line 82
    return-object v1
.end method

.method protected N2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->j3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->p:Lrm/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrm/f;->A()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public d3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public e3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->n:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->p:Lrm/f;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, p0, v2}, Lrm/f;->G(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public f3()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->q:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->s:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->q:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->s:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->r:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->e3()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public g3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->p:Lrm/f;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lrm/f;->I()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->p:Lrm/f;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, p0, v2}, Lrm/f;->G(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public h3(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->p:Lrm/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrm/f;->L(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public j3()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->q:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->s:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->q:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->r:Z

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "android:preference_highlighted"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->n:Z

    .line 13
    .line 14
    const-string v0, "android:preference_highlighted_guide"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->o:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->e3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/g;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->p:Lrm/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "android:preference_highlighted"

    .line 9
    .line 10
    invoke-virtual {v0}, Lrm/f;->B()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const-string v0, "android:preference_highlighted_guide"

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->o:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public s2(Landroidx/preference/Preference;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->o:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/ui/hightlight/IPrefGuide;->getPrefKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/preference/Preference;->u()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->o:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/oplus/mms/ui/hightlight/IPrefGuide;->getNextGuild()Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, ":settings:fragment_args_guide_key"

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->o:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/oplus/mms/ui/hightlight/IPrefGuide;->getNextGuild()Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->o:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {v0, v1}, Lcom/oplus/mms/ui/hightlight/IPrefGuide;->setNextGuild(Lcom/oplus/mms/ui/hightlight/IPrefGuide;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/g;->s2(Landroidx/preference/Preference;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method
