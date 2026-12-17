.class public Lcom/juphoon/rcs/tool/RcsGroupChatManager;
.super Ljava/lang/Object;
.source "RcsGroupChatManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GroupChatManager"

.field private static sContext:Landroid/content/Context;

.field private static sListIGroupChatCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static sListRejoin:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sRcsServiceCallBack:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sRcsServiceCallBack:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListRejoin:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListIGroupChatCallbacks:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->dealMsg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListIGroupChatCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static addCallBack(Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/juphoon/rcs/tool/RcsGroupChatManager$2;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager$2;-><init>(Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static dealMsg(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "rcs_json_action"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "rcs_json_action_groupchat_accepted"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const-string v2, "group_chat_id"

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->notifyAccepted(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p0, v0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->notifyAndRemoveGroupFromList(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v1, "rcs_json_action_groupchat_rejected"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    const-string v1, "rcs_json_action_groupchat_released"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    const-string v1, "rcs_json_action_groupchat_canceled"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v1, "rcs_json_action_groupchat_partp_update"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->notifyPartpUpdate(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const-string v1, "rcs_json_action_groupchat_leave_ok"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->notifyLeaveOk(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-string v1, "rcs_json_action_groupchat_dissolve_ok"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->notifyDissolveOk(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    :goto_0
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->notifyCanceled(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-static {p0, v0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->notifyAndRemoveGroupFromList(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_2
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sput-object p0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sContext:Landroid/content/Context;

    .line 10
    .line 11
    sget-object p0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sRcsServiceCallBack:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->addCallBack(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static notifyAccepted(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListIGroupChatCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;->onAccepted(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static notifyAllRejoinFail()V
    .locals 5

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListRejoin:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListIGroupChatCallbacks:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v3, v1, v4}, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;->onRejoinResult(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListRejoin:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static notifyAndRemoveGroupFromList(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListRejoin:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListIGroupChatCallbacks:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;

    .line 26
    .line 27
    invoke-virtual {v1, p0, p1}, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;->onRejoinResult(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListRejoin:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private static notifyCanceled(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListIGroupChatCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;->onCanceled(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private static notifyDissolveOk(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListIGroupChatCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;->onDissolveOk(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private static notifyLeaveOk(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListIGroupChatCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;->onLeaveOk(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private static notifyPartpUpdate(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListIGroupChatCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;->onPartpUpdate(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static rejoinGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "rejoinGroup groupChatId="

    .line 7
    .line 8
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ";groupName="

    .line 15
    .line 16
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    const-string v0, "GroupChatManager"

    .line 27
    .line 28
    invoke-static {v0, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    sget-object p4, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListRejoin:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-nez p4, :cond_0

    .line 38
    .line 39
    sget-object p4, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListRejoin:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p3, p0, p1}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGroupRejoin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p0, p1}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->notifyAndRemoveGroupFromList(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static removeCallBack(Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/juphoon/rcs/tool/RcsGroupChatManager$3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager$3;-><init>(Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static restartGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "restartGroup groupChatId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ";subject="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "GroupChatManager"

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListRejoin:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {p1, p0, p2}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGroupRestart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static uninit()V
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sRcsServiceCallBack:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->removeCallBack(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListRejoin:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sListIGroupChatCallbacks:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-object v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->sContext:Landroid/content/Context;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
