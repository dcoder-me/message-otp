.class public Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "ConfigServerInfoSettingActivity.java"


# instance fields
.field private j:Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;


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
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lza/h;->a:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingActivity;->j:Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget v0, Lcom/oplus/rcs/ui/k0;->O:I

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingActivity;->j:Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p0}, Landroidx/fragment/app/r;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/r;->i()I

    .line 33
    .line 34
    .line 35
    return-void
.end method
