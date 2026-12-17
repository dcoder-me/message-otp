.class public Lcom/oplus/mms/ui/MessagingPreferenceBasicActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "MessagingPreferenceBasicActivity.java"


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
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0021

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "SettingsBasicFragment"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;-><init>()V

    .line 23
    .line 24
    .line 25
    instance-of v2, p1, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast p1, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->d3()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v1, p1}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->i3(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const p1, 0x7f0a0192

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v1, v0}, Landroidx/fragment/app/r;->s(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/r;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/r;->i()I

    .line 54
    .line 55
    .line 56
    return-void
.end method
