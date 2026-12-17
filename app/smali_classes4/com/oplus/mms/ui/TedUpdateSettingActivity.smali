.class public Lcom/oplus/mms/ui/TedUpdateSettingActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "TedUpdateSettingActivity.java"


# static fields
.field private static final m:Ljava/lang/String; = "TedUpdateSettingActivity"


# instance fields
.field private j:Z

.field private k:Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;

.field private l:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method static bridge synthetic f0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/TedUpdateSettingActivity;->h0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()Landroid/telecom/TelecomManager;
    .locals 1

    .line 1
    const-string v0, "telecom"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/telecom/TelecomManager;

    .line 8
    .line 9
    return-object p0
.end method

.method private static h0(Landroid/content/Context;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lsf/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/content/ComponentName;

    .line 25
    .line 26
    new-instance v2, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v3, "oppo.intent.action.SET_DEFAULT_APP"

    .line 29
    .line 30
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "app_type"

    .line 34
    .line 35
    const-string v4, "default_app_dial"

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string v3, "app_pkg"

    .line 41
    .line 42
    const-string v4, "com.android.contacts"

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lsf/d;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method private i0(Landroid/content/Context;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/TedUpdateSettingActivity;->g0()Landroid/telecom/TelecomManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/telecom/TelecomManager;->getDefaultDialerPackage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    sget-object v0, Lcom/oplus/mms/ui/TedUpdateSettingActivity;->m:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "getDefaultDialerPackage error! "

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    :goto_0
    const-string v1, "com.android.contacts"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, v0}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/oplus/mms/ui/TedUpdateSettingActivity;->l:Landroidx/appcompat/app/AlertDialog;

    .line 45
    .line 46
    const v3, 0x7f1204d6

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/oplus/mms/ui/TedUpdateSettingActivity;->l:Landroidx/appcompat/app/AlertDialog;

    .line 57
    .line 58
    const v3, 0x7f12027a

    .line 59
    .line 60
    .line 61
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog;->e(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/oplus/mms/ui/TedUpdateSettingActivity;->l:Landroidx/appcompat/app/AlertDialog;

    .line 73
    .line 74
    const v2, 0x7f1204da

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lcom/oplus/mms/ui/TedUpdateSettingActivity$a;

    .line 82
    .line 83
    invoke-direct {v3, p0}, Lcom/oplus/mms/ui/TedUpdateSettingActivity$a;-><init>(Lcom/oplus/mms/ui/TedUpdateSettingActivity;)V

    .line 84
    .line 85
    .line 86
    const/4 v4, -0x2

    .line 87
    invoke-virtual {v0, v4, v2, v3}, Landroidx/appcompat/app/AlertDialog;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/oplus/mms/ui/TedUpdateSettingActivity;->l:Landroidx/appcompat/app/AlertDialog;

    .line 91
    .line 92
    const v2, 0x7f1204d5

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v2, Lcom/oplus/mms/ui/TedUpdateSettingActivity$b;

    .line 100
    .line 101
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/TedUpdateSettingActivity$b;-><init>(Lcom/oplus/mms/ui/TedUpdateSettingActivity;)V

    .line 102
    .line 103
    .line 104
    const/4 v3, -0x1

    .line 105
    invoke-virtual {v0, v3, p1, v2}, Landroidx/appcompat/app/AlertDialog;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/oplus/mms/ui/TedUpdateSettingActivity;->l:Landroidx/appcompat/app/AlertDialog;

    .line 109
    .line 110
    invoke-static {p0, p1}, Lch/i;->e(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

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
    new-instance p1, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/oplus/mms/ui/TedUpdateSettingActivity;->k:Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7f0a0192

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/oplus/mms/ui/TedUpdateSettingActivity;->k:Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/r;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/r;->i()I

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "isFromNotificationClick"

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "click_notification_enter_ted_update_activity"

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {p1, v0, v1}, Lcom/oplus/mms/libbusinessutil/storage/Settings$Global;->b(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    :catch_0
    :cond_0
    invoke-direct {p0, p0}, Lcom/oplus/mms/ui/TedUpdateSettingActivity;->i0(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/TedUpdateSettingActivity;->l:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/oplus/mms/ui/TedUpdateSettingActivity;->j:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/mms/ui/TedUpdateSettingActivity;->j:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
