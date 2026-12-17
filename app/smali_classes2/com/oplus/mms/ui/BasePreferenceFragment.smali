.class public abstract Lcom/oplus/mms/ui/BasePreferenceFragment;
.super Lcom/coui/appcompat/preference/COUIPreferenceFragment;
.source "BasePreferenceFragment.java"


# instance fields
.field private l:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public M2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    sget p3, Lau/g;->m:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnablePointerDownAction(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/preference/g;->K2()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public U2()V
    .locals 0

    .line 1
    return-void
.end method

.method protected V2()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string v0, "from_key"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, ""

    .line 21
    .line 22
    return-object p0
.end method

.method public abstract W2()Ljava/lang/String;
.end method

.method public X2(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Y2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget p2, Lza/g;->g:I

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/oplus/mms/ui/BasePreferenceFragment;->l:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget p3, Lkt/g;->a:I

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/oplus/mms/ui/BasePreferenceFragment;->l:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 24
    .line 25
    new-instance p3, Lcom/oplus/mms/ui/BasePreferenceFragment$a;

    .line 26
    .line 27
    invoke-direct {p3, p0}, Lcom/oplus/mms/ui/BasePreferenceFragment$a;-><init>(Lcom/oplus/mms/ui/BasePreferenceFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/oplus/mms/ui/BasePreferenceFragment;->l:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/oplus/mms/ui/BasePreferenceFragment;->X2(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-static {p2, p3}, Landroidx/core/view/g0;->z0(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/oplus/mms/ui/BasePreferenceFragment;->l:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BasePreferenceFragment;->W2()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object p3, p0, Lcom/oplus/mms/ui/BasePreferenceFragment;->l:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 60
    .line 61
    invoke-static {p2, p1, p3}, Lfn/a;->a(Landroid/app/Activity;Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 62
    .line 63
    .line 64
    sget p2, Lza/g;->c:I

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/oplus/mms/ui/BasePreferenceFragment;->m:Landroid/view/View;

    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    const/16 p0, 0x8

    .line 75
    .line 76
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p0, p1}, Landroidx/core/view/g0;->z0(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
