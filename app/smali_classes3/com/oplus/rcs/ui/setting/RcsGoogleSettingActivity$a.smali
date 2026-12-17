.class Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "RcsGoogleSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;->f0(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;)Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    const-string p2, "phone"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x5

    .line 34
    if-eq p1, p2, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;->f0(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;)Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->g3()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;->f0(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingActivity;)Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->g3()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
