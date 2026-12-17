.class public abstract Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;
.super Ljava/lang/Object;
.source "BaseClickAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$Result;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$BrowserType;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$ActivatedListener;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_SUB_ID_KEY:I = -0x1

.field public static final FUN_INVALID:I = -0x64

.field private static final KEY_NETWORK_MESSAGE_SERVICE:Ljava/lang/String; = "pref_key_network_message_service"

.field private static final KEY_RECEIVE_SERVICENUMBER:Ljava/lang/String; = "pref_key_receive_servicenumber"

.field private static final KEY_SHOW_RECOMMEND_TAB:Ljava/lang/String; = "dt_cst"

.field private static final SHOW_RECOMMEND_PAGE:Ljava/lang/String; = "1"

.field private static final SWITCH_ACTIVATED:I = 0x1

.field private static final SWITCH_NET_MSG:I = 0x0

.field private static final SWITCH_RECEVIE_SERVICE_NUMBER:I = 0x2

.field private static final TAG:Ljava/lang/String;

.field private static iTedDotManager:Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;


# instance fields
.field protected actualJumpType:Ljava/lang/String;

.field protected expectedJumpType:Ljava/lang/String;

.field protected mClickTime:Ljava/lang/String;

.field protected mIsFloatingOpenUrl:Z

.field protected mLaunchSource:Ljava/lang/String;

.field protected mLinkText:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "BaseClickAction"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;->a:Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager$Companion;->a()Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->iTedDotManager:Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mIsFloatingOpenUrl:Z

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->expectedJumpType:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->actualJumpType:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->lambda$showActivateDialog$2(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->lambda$showOpenNetSwitchDialog$0(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->lambda$showOpenSwitchReceiveServiceNumberDialog$1(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkActivate()Z
    .locals 1

    .line 1
    sget-boolean v0, Lxs/a;->d:Z

    return v0
.end method

.method public static checkActivate(Landroid/content/Context;ZLcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;)Z
    .locals 3

    .line 9
    invoke-static {}, Lxs/a;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 10
    :cond_0
    invoke-static {}, Lxs/a;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 11
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->showOpenNetSwitchDialog(Landroid/content/Context;)V

    return v2

    :cond_1
    if-eqz p1, :cond_2

    .line 12
    sget-boolean p1, Lxs/a;->g:Z

    if-nez p1, :cond_2

    .line 13
    invoke-static {p0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->showOpenSwitchReceiveServiceNumberDialog(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;)V

    return v2

    :cond_2
    return v1
.end method

.method public static checkActivate(Landroid/content/Context;ZLcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$ActivatedListener;)Z
    .locals 3

    .line 2
    invoke-static {}, Lxs/a;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static {}, Lxs/a;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 4
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->showOpenNetSwitchDialog(Landroid/content/Context;)V

    return v2

    .line 5
    :cond_1
    sget-boolean v0, Lxs/a;->d:Z

    if-nez v0, :cond_3

    if-eqz p3, :cond_2

    .line 6
    invoke-interface {p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$ActivatedListener;->notActivatedListener()V

    :cond_2
    return v2

    :cond_3
    if-eqz p1, :cond_4

    .line 7
    sget-boolean p1, Lxs/a;->g:Z

    if-nez p1, :cond_4

    .line 8
    invoke-static {p0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->showOpenSwitchReceiveServiceNumberDialog(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;)V

    return v2

    :cond_4
    return v1
.end method

.method static bridge synthetic d(Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->isSuccessResponse(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static deeplinkApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/m;->d(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/opos/smart/mms/middleware/utils/l;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/opos/smart/mms/middleware/utils/l;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/opos/smart/mms/middleware/utils/l;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    const-string v2, "android.intent.action.VIEW"

    .line 31
    .line 32
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string p1, "com.android.mms"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const/high16 p1, 0x10000000

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchTraceIdBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object p3, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p3, "2"

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p0, v0, p2}, Lcom/opos/mms/common/utils/MbaPackageHelper;->m(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_3
    invoke-static {p0, v0, p1, v1}, Lqr/b;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Z)Z

    .line 85
    .line 86
    .line 87
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    return p0

    .line 89
    :catch_0
    return v1
.end method

.method public static deeplinkAppToFastAppCPD(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/m;->d(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/opos/smart/mms/middleware/utils/l;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/opos/smart/mms/middleware/utils/l;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/opos/smart/mms/middleware/utils/l;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string p1, "android.intent.action.instant.on_stack"

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string p1, "in_one_task"

    .line 42
    .line 43
    const-string v2, "1"

    .line 44
    .line 45
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string p1, "EXTRA_HALF_SCREEN"

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const/high16 p1, 0x10000000

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, "2"

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, v0, p1}, Lcom/opos/mms/common/utils/MbaPackageHelper;->m(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    return v2

    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    invoke-static {p0, v0, p1, v1}, Lqr/b;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    return p0

    .line 91
    :catch_0
    return v1
.end method

.method public static getExposeLinkText(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getType()I

    move-result v1

    .line 9
    invoke-static {v1}, Lcom/opos/smart/mms/netmsg/click/MenuActionType;->toMenuType(I)I

    move-result v1

    .line 13
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getCommand()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x6

    if-eq v1, v3, :cond_2

    const/16 v3, 0x9

    if-eq v1, v3, :cond_3

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_1

    return-object v2

    .line 35
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getExtData()Ljava/lang/String;

    move-result-object p0

    .line 39
    new-instance v0, Lorg/json/JSONObject;

    .line 41
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    const-string/jumbo p0, "url"

    .line 46
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 50
    const-string v1, "locationX"

    .line 52
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 56
    const-string v3, "locationY"

    .line 58
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ","

    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {p0, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->jumpServer(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v2

    goto :goto_0

    .line 89
    :cond_2
    invoke-static {p0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getExposeLinkTextForApp(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    return-object v0
.end method

.method private static getExposeLinkTextForApp(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "htmlUrl"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getExtData()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :goto_1
    move-object p1, p0

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    const-string p0, ""

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "JSONException:"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v0, p0}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_3
    return-object p1
.end method

.method private getFastAppCallback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/oplus/instant/router/callback/Callback;
    .locals 6

    .line 1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;

    move-object v0, p1

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1
.end method

.method private getFastAppCallback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;)Lcom/oplus/instant/router/callback/Callback;
    .locals 7

    .line 3
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    new-instance p1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;

    move-object v0, p1

    move-object v1, p0

    move-object v3, p5

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;Ljava/lang/ref/WeakReference;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1
.end method

.method public static getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, ";"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, ""

    .line 29
    .line 30
    return-object p0
.end method

.method public static getLaunchTraceIdBundle(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "launch_source_traceid"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public static getSmsMenuExposeLinkText(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "html_url"

    .line 2
    .line 3
    const-string v1, "packageName"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getType()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Lcom/opos/smart/mms/netmsg/click/MenuActionType;->toMenuType(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getCommand()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x6

    .line 25
    if-eq p0, v4, :cond_1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getExtData()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    new-instance v2, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_0
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    const-string p1, ""

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object p0, p1

    .line 68
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    sget-object v1, Lxs/a;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v1, p0}, Lcom/opos/smart/mms/middleware/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    const-string p0, "deeplink"

    .line 83
    .line 84
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object p1, v3

    .line 89
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    goto :goto_3

    .line 106
    :goto_2
    sget-object p1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v1, "JSONException:"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p1, p0}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_3
    return-object v3

    .line 133
    :cond_6
    :goto_4
    return-object v2
.end method

.method private static isMarketDpLink(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string v0, "market://"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private isSuccessResponse(I)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/16 v0, -0x10

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :cond_1
    :goto_0
    return p0
.end method

.method public static isWifi(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Ldr/a;->a()Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method protected static jumpServer(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "location"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ted/android/contacts/common/util/JumpUrlUtils;->isTeddyURL(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lcom/opos/smart/mms/middleware/utils/l;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/opos/smart/mms/middleware/utils/l;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/opos/smart/mms/middleware/utils/l;->b(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/opos/smart/mms/middleware/utils/l;->c(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    invoke-virtual {v1, v0, p1}, Lcom/opos/smart/mms/middleware/utils/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/opos/smart/mms/middleware/utils/l;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "e="

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v1, 0x0

    .line 65
    new-array v1, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v0, p1, v1}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_2
    return-object p0
.end method

.method private static synthetic lambda$showActivateDialog$2(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string p2, "com.ted.sdk.intent.NETWORK_MESSAGE_SERVICE_SETTING"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/opos/mms/common/utils/i;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$showOpenNetSwitchDialog$0(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string p2, "com.ted.sdk.intent.NETWORK_MESSAGE_SERVICE_SETTING"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/opos/mms/common/utils/i;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$showOpenSwitchReceiveServiceNumberDialog$1(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p2, "pref_key_receive_servicenumber"

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    sput-boolean p3, Lxs/a;->g:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;->onChange()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private openApp(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 6
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchTraceIdBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 7
    invoke-static {p1, p2, p0}, Lcom/opos/mms/common/utils/i;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static openAppStoreDetailPage(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->isMarketDpLink(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p3, p1, p4}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->deeplinkApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    new-instance p3, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Lu1/b;->m(Ljava/util/Map;)Lu1/b;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    const-string v0, "oaps"

    .line 22
    .line 23
    invoke-virtual {p4, v0}, Lu1/b;->l(Ljava/lang/String;)Lu1/b;

    .line 24
    .line 25
    .line 26
    const-string v0, "mk"

    .line 27
    .line 28
    invoke-virtual {p4, v0}, Lu1/b;->j(Ljava/lang/String;)Lu1/b;

    .line 29
    .line 30
    .line 31
    const-string v0, "/dt"

    .line 32
    .line 33
    invoke-virtual {p4, v0}, Lu1/b;->k(Ljava/lang/String;)Lu1/b;

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Lx1/d;->E(Ljava/util/Map;)Lx1/d;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    const-string v0, "9"

    .line 41
    .line 42
    invoke-virtual {p4, v0}, Lx1/a;->s(Ljava/lang/String;)Lx1/a;

    .line 43
    .line 44
    .line 45
    const-string v0, "4/1/1"

    .line 46
    .line 47
    invoke-virtual {p4, v0}, Lx1/a;->t(Ljava/lang/String;)Lx1/a;

    .line 48
    .line 49
    .line 50
    const-string v0, "9bf42917ec59b8a1"

    .line 51
    .line 52
    invoke-virtual {p4, v0}, Lx1/d;->D(Ljava/lang/String;)Lx1/d;

    .line 53
    .line 54
    .line 55
    const-string v0, "1"

    .line 56
    .line 57
    invoke-virtual {p4, v0}, Lx1/d;->C(Ljava/lang/String;)Lx1/d;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, v0}, Lx1/a;->u(Ljava/lang/String;)Lx1/a;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p1}, Lx1/d;->B(Ljava/lang/String;)Lx1/d;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, p2}, Lx1/d;->A(Z)Lx1/d;

    .line 67
    .line 68
    .line 69
    const-string p1, "dt_cst"

    .line 70
    .line 71
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p2, "4"

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0, p1}, Lcom/opos/mms/common/utils/MbaPackageHelper;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    return v1

    .line 100
    :cond_1
    invoke-static {p0, p3}, Lv1/a;->b(Landroid/content/Context;Ljava/util/Map;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0
.end method

.method public static openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)I
    .locals 1

    .line 3
    sget-object p1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    const-string p3, "openUrl"

    invoke-static {p1, p3}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p0, p2}, Lss/b;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 5
    invoke-static {p2}, Lcom/ted/android/contacts/common/url/JumpUrl;->isTeddyURL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/ted/android/contacts/common/url/JumpUrl;->getInstance()Lcom/ted/android/contacts/common/url/JumpUrl;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/ted/android/contacts/common/url/JumpUrl;->getJumpUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 7
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, -0x1

    return p0

    .line 8
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "http://"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 13
    :cond_2
    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p3, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p2, 0x10000000

    .line 14
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 15
    invoke-static {p0, p3, p1}, Lcom/opos/mms/common/utils/MbaPackageHelper;->m(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    return p2

    .line 16
    :cond_3
    sget-boolean p1, Lir/g;->a:Z

    if-eqz p1, :cond_4

    .line 17
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 18
    invoke-interface {p1}, Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    invoke-static {p0, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/OpenUrlUtil;->setOppoBrowserPackageName(Landroid/content/Context;Landroid/content/Intent;)V

    .line 20
    :cond_4
    invoke-static {p4}, Lcom/opos/mms/common/utils/i;->a(Z)Landroid/os/Bundle;

    move-result-object p1

    .line 21
    const-string p4, "launch_source_traceid"

    invoke-virtual {p1, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {p0, p3, p1}, Lcom/opos/mms/common/utils/i;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    return p2
.end method

.method private openUrlByWebview(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static showActivateDialog(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a0(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lds/h;->n:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lds/h;->o:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lds/h;->l:I

    .line 24
    .line 25
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/click/c;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/c;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget v0, Lds/h;->m:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static showOpenNetSwitchDialog(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a0(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lds/h;->q:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lds/h;->p:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lds/h;->I:I

    .line 24
    .line 25
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/click/b;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/b;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget v0, Lds/h;->x:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static showOpenSwitchReceiveServiceNumberDialog(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a0(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lds/h;->k:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lds/h;->j:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lds/h;->I:I

    .line 24
    .line 25
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/click/a;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/a;-><init>(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget p1, Lds/h;->x:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static tedNewPushClickDotting(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static/range {p12 .. p12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v0, p12

    .line 10
    .line 11
    :goto_0
    invoke-static {}, Lts/a;->b()Lts/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lts/a;->c(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;-><init>()V

    .line 28
    .line 29
    .line 30
    move-object v3, p0

    .line 31
    invoke-virtual {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->j(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move v5, p1

    .line 42
    invoke-interface {v4, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->s(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v4, "3"

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->A(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v4, p2

    .line 61
    invoke-virtual {v2, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->t(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v4, p3

    .line 66
    invoke-virtual {v2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->z(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, p4

    .line 71
    invoke-virtual {v2, p4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v4, p5

    .line 76
    invoke-virtual {v2, p5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->f(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x0

    .line 85
    move v5, p6

    .line 86
    invoke-interface {v3, p6, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->d(IZ)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->m(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->w(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->q(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->x(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    const-string v0, "1"

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const-string v0, "2"

    .line 128
    .line 129
    :goto_1
    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->n(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object/from16 v2, p11

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->u(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object/from16 v2, p13

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->v(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object/from16 v2, p14

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->y(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object/from16 v2, p15

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->c(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object/from16 v2, p16

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->l(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object/from16 v2, p17

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->d(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->k(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static tedPushClickDotting(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v13, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p0, v2

    move-object/from16 p1, v3

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p0

    move-object/from16 v3, p1

    .line 3
    invoke-static/range {v0 .. v17}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static tedPushClickDotting(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v13, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p0, v2

    move-object/from16 p1, v3

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p0

    move-object/from16 v3, p1

    .line 7
    invoke-static/range {v0 .. v17}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static tedPushClickDotting(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    .line 31
    const-string v1, ""

    invoke-static/range {v0 .. v18}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static tedPushClickDotting(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v13, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    .line 4
    invoke-static/range {v0 .. v17}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static tedPushClickDotting(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 8
    invoke-static/range {p13 .. p13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p3

    goto :goto_0

    :cond_0
    move-object/from16 v0, p13

    .line 9
    :goto_0
    invoke-static {}, Lts/a;->b()Lts/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lts/a;->c(Ljava/lang/String;)Z

    move-result v0

    .line 10
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;

    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    move-result-object v1

    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    invoke-direct {v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;-><init>()V

    move-object v3, p0

    .line 11
    invoke-virtual {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->j(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    sget-object v3, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;

    .line 12
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    move-result-object v4

    move v5, p2

    invoke-interface {v4, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->c(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->s(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    const-string v4, "3"

    .line 13
    invoke-virtual {v2, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->A(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    move-object v4, p3

    .line 14
    invoke-virtual {v2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->t(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    move-object v4, p4

    .line 15
    invoke-virtual {v2, p4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->z(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    move-object v4, p5

    .line 16
    invoke-virtual {v2, p5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    move-object v4, p6

    .line 17
    invoke-virtual {v2, p6}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->f(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    .line 18
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    move-result-object v3

    const/4 v4, 0x0

    move v5, p7

    invoke-interface {v3, p7, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->d(IZ)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->m(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    .line 19
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->w(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    .line 20
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->q(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    .line 21
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->x(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    if-eqz v0, :cond_1

    .line 22
    const-string v0, "1"

    goto :goto_1

    :cond_1
    const-string v0, "2"

    :goto_1
    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->n(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v0

    move-object/from16 v2, p12

    .line 23
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->u(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v0

    move-object/from16 v2, p14

    .line 24
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->v(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v0

    move-object/from16 v2, p15

    .line 25
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->y(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v0

    move-object/from16 v2, p16

    .line 26
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->c(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v0

    move-object/from16 v2, p17

    .line 27
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->l(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v0

    move-object v2, p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;

    move-result-object v0

    .line 30
    invoke-interface {v1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->k(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;)V

    return-void
.end method

.method public static tedPushClickDotting(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 32
    invoke-static/range {p13 .. p13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p3

    goto :goto_0

    :cond_0
    move-object/from16 v0, p13

    .line 33
    :goto_0
    invoke-static {}, Lts/a;->b()Lts/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lts/a;->c(Ljava/lang/String;)Z

    move-result v0

    .line 34
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;

    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    move-result-object v1

    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    invoke-direct {v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;-><init>()V

    move-object v3, p0

    .line 35
    invoke-virtual {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->j(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    sget-object v3, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;

    .line 36
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    move-result-object v4

    move v5, p2

    invoke-interface {v4, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->c(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->s(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    const-string v4, "3"

    .line 37
    invoke-virtual {v2, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->A(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    move-object v4, p3

    .line 38
    invoke-virtual {v2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->t(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    move-object v4, p4

    .line 39
    invoke-virtual {v2, p4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->z(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    move-object v4, p5

    .line 40
    invoke-virtual {v2, p5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    move-object v4, p6

    .line 41
    invoke-virtual {v2, p6}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->f(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    .line 42
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    move-result-object v3

    const/4 v4, 0x0

    move v5, p7

    invoke-interface {v3, p7, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->d(IZ)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->m(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    .line 43
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->w(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    .line 44
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->q(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    .line 45
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->x(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v2

    if-eqz v0, :cond_1

    .line 46
    const-string v0, "1"

    goto :goto_1

    :cond_1
    const-string v0, "2"

    :goto_1
    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->n(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v0

    move-object/from16 v2, p12

    .line 47
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->u(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v0

    move-object/from16 v2, p14

    .line 48
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->v(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v0

    move-object/from16 v2, p15

    .line 49
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->y(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v0

    move-object/from16 v2, p16

    .line 50
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->c(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v0

    move-object/from16 v2, p17

    .line 51
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->l(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v0

    move-object/from16 v2, p18

    .line 52
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->r(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v0

    move-object v2, p1

    .line 53
    invoke-virtual {v0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;

    move-result-object v0

    .line 55
    invoke-interface {v1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->k(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;)V

    return-void
.end method

.method public static updateSwitchStatus(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string/jumbo v1, "updateSwitchStatus:"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sput-boolean p1, Lxs/a;->c:Z

    .line 25
    sput-boolean p1, Lxs/a;->g:Z

    .line 27
    sget-object p0, Lxs/a;->a:Landroid/content/Context;

    .line 29
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 33
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 37
    const-string v0, "pref_key_network_message_service"

    .line 39
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 42
    const-string v0, "pref_key_receive_servicenumber"

    .line 44
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 47
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method protected autoReplyMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected copyCode(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0, p2}, Lcom/opos/mms/common/utils/c;->f(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method protected dailPhone(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string/jumbo v2, "tel:"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 24
    const-string v1, "android.intent.action.DIAL"

    .line 26
    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p2, 0x10000000

    .line 31
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 36
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 38
    invoke-static {p2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 42
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchTraceIdBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 46
    invoke-static {p1, v0, p0}, Lcom/opos/mms/common/utils/i;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    const/4 p0, 0x0

    return p0
.end method

.method protected downloadMarketApk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Lcom/opos/mms/common/utils/MbaPackageHelper;->s(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->isWifi(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1, p2, v0, p3, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openAppStoreDetailPage(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p2, Lir/a;->j:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p3, 0x3

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0, p2, p3, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :goto_0
    sget-object p1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string p3, "e="

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 p2, 0x0

    .line 57
    new-array p2, p2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p1, p0, p2}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method public getBtnLinkText(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getType()I

    move-result v1

    .line 9
    invoke-static {v1}, Lcom/opos/smart/mms/netmsg/click/MenuActionType;->toMenuType(I)I

    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getCommand()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x6

    if-eq v1, v3, :cond_1

    const/16 v3, 0x9

    if-eq v1, v3, :cond_2

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    return-object v2

    .line 38
    :pswitch_0
    :try_start_0
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getExtData()Ljava/lang/String;

    move-result-object p0

    .line 42
    new-instance p1, Lorg/json/JSONObject;

    .line 44
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    const-string/jumbo p0, "url"

    .line 49
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 53
    const-string v0, "locationX"

    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    const-string v1, "locationY"

    .line 61
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v0, ","

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-static {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->jumpServer(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v2

    goto :goto_0

    .line 92
    :cond_1
    :pswitch_1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLinkText:Ljava/lang/String;

    :cond_2
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getClickTime()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs onClick(Landroid/view/View;Lcom/opos/smart/mms/netmsg/Dependency$b;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, -0x1

    return p0
.end method

.method public varargs onClick(Landroid/view/View;Lcom/opos/smart/mms/netmsg/Dependency$b;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;[Ljava/lang/String;)I
    .locals 0

    .line 2
    const/4 p0, -0x1

    return p0
.end method

.method public varargs abstract onClick(Landroid/view/View;[Ljava/lang/String;)I
.end method

.method protected openApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1, p3}, Lcom/opos/mms/common/utils/c;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    const/4 v0, -0x1

    if-nez p2, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected openDeepLink(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1, p3}, Lcom/opos/smart/mms/middleware/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ne v1, p1, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    iput-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLinkText:Ljava/lang/String;

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    invoke-static {p1, p4}, Lss/b;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, p4, p3, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->deeplinkApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    return v1

    .line 44
    :cond_3
    iput-object p4, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLinkText:Ljava/lang/String;

    .line 45
    .line 46
    return v2
.end method

.method protected openFastApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 20
    sget-boolean v0, Lir/g;->a:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 21
    :cond_0
    invoke-static {p2}, Lcom/oplus/instant/router/Instant;->isInstantOapsUri(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 22
    const-string v0, "com.nearme.instant.platform"

    sget-object v2, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lcom/opos/mms/common/utils/MbaPackageHelper;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    .line 23
    :cond_1
    invoke-static {p1, p2}, Lss/b;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 24
    :try_start_0
    invoke-static {p2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 26
    const-string/jumbo v3, "{"

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    .line 27
    const-string/jumbo v4, "}"

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    sub-int v5, v4, v3

    if-eq v3, v1, :cond_2

    if-eq v4, v1, :cond_2

    if-lez v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    .line 28
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_0
    const-string v3, "4"

    const-string v4, "3e0ebea364ac7d1f8b636ace1c7a04c4"

    invoke-static {v3, v4}, Lcom/oplus/instant/router/Instant;->createBuilder(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/instant/router/Instant$Builder;

    move-result-object v3

    .line 30
    invoke-virtual {v3, p2}, Lcom/oplus/instant/router/Instant$Builder;->setRequestUrl(Ljava/lang/String;)Lcom/oplus/instant/router/Instant$Builder;

    move-result-object v3

    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getFastAppCallback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/oplus/instant/router/callback/Callback;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/oplus/instant/router/Instant$Builder;->setCallback(Lcom/oplus/instant/router/callback/Callback;)Lcom/oplus/instant/router/Instant$Builder;

    move-result-object p0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 33
    invoke-virtual {p0, v0}, Lcom/oplus/instant/router/Instant$Builder;->setFrom(Ljava/lang/String;)Lcom/oplus/instant/router/Instant$Builder;

    .line 34
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/instant/router/Instant$Builder;->build()Lcom/oplus/instant/router/Instant$Req;

    move-result-object p0

    .line 35
    invoke-static {}, Lcom/opos/mms/common/utils/a;->a()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/instant/router/Instant$Req;->request(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 36
    :goto_1
    sget-object p1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "e="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return v1
.end method

.method protected openFastApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;)V
    .locals 9

    .line 1
    sget-boolean v0, Lir/g;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_0

    .line 2
    invoke-interface {p5, v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;->openState(Z)V

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-static {p2}, Lcom/oplus/instant/router/Instant;->isInstantOapsUri(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 4
    const-string v0, "com.nearme.instant.platform"

    sget-object v2, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lcom/opos/mms/common/utils/MbaPackageHelper;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eqz p5, :cond_2

    .line 5
    invoke-interface {p5, v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;->openState(Z)V

    :cond_2
    return-void

    .line 6
    :cond_3
    invoke-static {p1, p2}, Lss/b;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7
    :try_start_0
    invoke-static {v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 9
    const-string/jumbo v0, "{"

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 10
    const-string/jumbo v3, "}"

    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    sub-int v4, v3, v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_4

    if-eq v3, v6, :cond_4

    if-lez v4, :cond_4

    add-int/2addr v3, v2

    .line 11
    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    .line 12
    :goto_0
    const-string v0, "4"

    const-string v2, "3e0ebea364ac7d1f8b636ace1c7a04c4"

    invoke-static {v0, v2}, Lcom/oplus/instant/router/Instant;->createBuilder(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/instant/router/Instant$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v5}, Lcom/oplus/instant/router/Instant$Builder;->setRequestUrl(Ljava/lang/String;)Lcom/oplus/instant/router/Instant$Builder;

    move-result-object v0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move v7, p4

    move-object v8, p5

    .line 14
    invoke-direct/range {v3 .. v8}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getFastAppCallback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;)Lcom/oplus/instant/router/callback/Callback;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/instant/router/Instant$Builder;->setCallback(Lcom/oplus/instant/router/callback/Callback;)Lcom/oplus/instant/router/Instant$Builder;

    move-result-object p0

    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 16
    invoke-virtual {p0, p2}, Lcom/oplus/instant/router/Instant$Builder;->setFrom(Ljava/lang/String;)Lcom/oplus/instant/router/Instant$Builder;

    .line 17
    :cond_5
    invoke-virtual {p0}, Lcom/oplus/instant/router/Instant$Builder;->build()Lcom/oplus/instant/router/Instant$Req;

    move-result-object p0

    .line 18
    invoke-static {}, Lcom/opos/mms/common/utils/a;->a()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/instant/router/Instant$Req;->request(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 19
    :goto_1
    sget-object p1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "e="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method protected openMap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-boolean v0, Lir/g;->a:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-string v2, "android.intent.action.VIEW"

    .line 10
    .line 11
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_5

    .line 19
    .line 20
    sget-object v2, Lir/a;->k:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-string p2, "com.tencent.map"

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v2, Lir/a;->l:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const-string p2, "com.baidu.BaiduMap"

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v2, Lir/a;->m:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    sget-object v2, Lir/a;->n:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget-object v2, Lir/a;->o:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    const-string p2, "com.sogou.map.android.maps"

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_0
    const-string p2, "com.autonavi.minimap"

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v2, "geo:"

    .line 90
    .line 91
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p4, ","

    .line 98
    .line 99
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const/high16 p2, 0x10800000

    .line 117
    .line 118
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object p3, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p3, "3"

    .line 132
    .line 133
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p1, v0, p2}, Lcom/opos/mms/common/utils/MbaPackageHelper;->m(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    const/4 p3, 0x0

    .line 145
    if-eqz p2, :cond_6

    .line 146
    .line 147
    return p3

    .line 148
    :cond_6
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchTraceIdBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p1, v0, p0, p3}, Lqr/b;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Z)Z

    .line 161
    .line 162
    .line 163
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    if-eqz p0, :cond_7

    .line 165
    .line 166
    move v1, p3

    .line 167
    :catch_0
    :cond_7
    return v1
.end method

.method protected quickReplyMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected sendEmail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.SENDTO"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "mailto:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string p2, "android.intent.extra.SUBJECT"

    .line 33
    .line 34
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string p2, "android.intent.extra.TEXT"

    .line 38
    .line 39
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const/high16 p2, 0x8080000

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object p3, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p3, "1"

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1, v0, p2}, Lcom/opos/mms/common/utils/MbaPackageHelper;->m(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 p3, 0x0

    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    return p3

    .line 74
    :cond_0
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchTraceIdBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p1, v0, p0}, Lcom/opos/mms/common/utils/i;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    .line 87
    .line 88
    .line 89
    return p3
.end method

.method protected sendSms(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->sendSms(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method protected sendSms(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 3

    .line 2
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "smsto:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "android.intent.action.SENDTO"

    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    const-string p2, "sms_body"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 4
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    const-string p2, "sim_id_mms"

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    const-string p2, "oppo_clear_task"

    const/4 p3, 0x0

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    const-string p2, "launch_conversation_by_self"

    const/4 p4, 0x1

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    invoke-static {p2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchTraceIdBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 10
    invoke-static {p1, v0, p0}, Lcom/opos/mms/common/utils/i;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    return p3
.end method

.method public setClickTimeStamp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLaunchSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
