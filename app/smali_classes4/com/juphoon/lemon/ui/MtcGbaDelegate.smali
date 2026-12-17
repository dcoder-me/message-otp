.class public Lcom/juphoon/lemon/ui/MtcGbaDelegate;
.super Ljava/lang/Object;
.source "MtcGbaDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/lemon/ui/MtcGbaDelegate$NafIdItem;
    }
.end annotation


# static fields
.field public static final BTID_GET_COOKIE:I = 0x3f2

.field private static final TAG:Ljava/lang/String; = "MtcGbaDelegate"

.field private static sContext:Landroid/content/Context;

.field private static sId:I

.field private static sListNafIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/juphoon/lemon/ui/MtcGbaDelegate$NafIdItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/juphoon/lemon/ui/MtcGbaDelegate;->sListNafIds:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lcom/juphoon/lemon/ui/MtcGbaDelegate;->sId:I

    .line 10
    .line 11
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

.method public static addNafId(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcGbaDelegate;->sListNafIds:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/juphoon/lemon/ui/MtcGbaDelegate$NafIdItem;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v1, v2}, Lcom/juphoon/lemon/ui/MtcGbaDelegate$NafIdItem;-><init>(Lcom/juphoon/lemon/ui/MtcGbaDelegate$1;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcGbaDelegate;->genId()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v1, Lcom/juphoon/lemon/ui/MtcGbaDelegate$NafIdItem;->mId:I

    .line 15
    .line 16
    iput-object p0, v1, Lcom/juphoon/lemon/ui/MtcGbaDelegate$NafIdItem;->mNafId:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p0, Lcom/juphoon/lemon/ui/MtcGbaDelegate;->sListNafIds:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget p0, v1, Lcom/juphoon/lemon/ui/MtcGbaDelegate$NafIdItem;->mId:I

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method private static declared-synchronized genId()I
    .locals 3

    .line 1
    const-class v0, Lcom/juphoon/lemon/ui/MtcGbaDelegate;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/juphoon/lemon/ui/MtcGbaDelegate;->sId:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    sput v2, Lcom/juphoon/lemon/ui/MtcGbaDelegate;->sId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    .line 14
    throw v1
.end method

.method private static getFqdnFromNafId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    add-int/lit8 v1, v1, -0x5

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, v2, v1}, Ljava/lang/String;-><init>([BII)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/juphoon/lemon/ui/MtcGbaDelegate;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcGbaDelegate;->initCallbacks()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static initCallbacks()V
    .locals 1

    .line 1
    new-instance v0, Lcom/juphoon/lemon/ui/MtcGbaDelegate$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/juphoon/lemon/ui/MtcGbaDelegate$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb;->setCallback(Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb$Callback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static notifyGetBtidKsNafResult(Z)V
    .locals 8

    .line 1
    const-string v0, "MtcGbaDelegate"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "notifyGetBtidKsNafResult "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcGba;->Mtc_GbaAuthGetBtid()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/juphoon/lemon/ui/MtcGbaDelegate;->sListNafIds:Ljava/util/List;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    sget-object v2, Lcom/juphoon/lemon/ui/MtcGbaDelegate;->sListNafIds:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/juphoon/lemon/ui/MtcGbaDelegate$NafIdItem;

    .line 47
    .line 48
    new-instance v4, Landroid/content/Intent;

    .line 49
    .line 50
    const-string v5, "rcs_action_cli"

    .line 51
    .line 52
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_1
    const-string v6, "rcs_json_action"

    .line 61
    .line 62
    const-string v7, "rcs_json_action_gba_btid_ksnaf"

    .line 63
    .line 64
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string v6, "result"

    .line 68
    .line 69
    invoke-virtual {v5, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v6, "gba_nafid"

    .line 73
    .line 74
    iget-object v7, v3, Lcom/juphoon/lemon/ui/MtcGbaDelegate$NafIdItem;->mNafId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string v6, "cookie"

    .line 80
    .line 81
    iget v7, v3, Lcom/juphoon/lemon/ui/MtcGbaDelegate$NafIdItem;->mId:I

    .line 82
    .line 83
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    const-string v6, "gba_btid"

    .line 89
    .line 90
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string v6, "gba_ksnaf"

    .line 94
    .line 95
    iget-object v3, v3, Lcom/juphoon/lemon/ui/MtcGbaDelegate$NafIdItem;->mNafId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/juphoon/lemon/ui/MtcGbaDelegate;->getFqdnFromNafId(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static {v3, v7}, Lcom/juphoon/cmcc/lemon/MtcGba;->Mtc_GbaAuthGetKsNaf(Ljava/lang/String;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_3

    .line 112
    :catch_0
    move-exception v3

    .line 113
    goto :goto_2

    .line 114
    :cond_0
    :goto_1
    const-string v3, "rcs_json_key"

    .line 115
    .line 116
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Lcom/juphoon/service/rcs/JApplication;->dealFirstNotify(Landroid/content/Intent;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    sget-object p0, Lcom/juphoon/lemon/ui/MtcGbaDelegate;->sListNafIds:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 134
    .line 135
    .line 136
    monitor-exit v1

    .line 137
    return-void

    .line 138
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    throw p0
.end method
