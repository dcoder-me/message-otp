.class Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;
.super Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;
.source "RcsGoogleSettingPreferenceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoginStateChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->Z2(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->Z2(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;-><init>(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onLogout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->Z2(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->Z2(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$b;-><init>(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
