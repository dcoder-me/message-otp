.class public Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "RcsGoogleSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity$a;
    }
.end annotation


# instance fields
.field private j:Landroid/content/IntentFilter;

.field private k:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity$a;

.field private l:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;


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

.method static bridge synthetic f0(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;)Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;->l:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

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
    new-instance p1, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;->l:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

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
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;->l:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/r;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/r;->i()I

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/content/IntentFilter;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;->j:Landroid/content/IntentFilter;

    .line 41
    .line 42
    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity$a;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity$a;-><init>(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;->k:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity$a;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;->j:Landroid/content/IntentFilter;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {p0, p1, v0, v1}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;->k:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity$a;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
