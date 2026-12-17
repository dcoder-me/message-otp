.class public Lcom/juphoon/service/rcs/JApplication;
.super Landroid/app/Application;
.source "JApplication.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "JApplication"

.field public static sApplication:Lcom/juphoon/service/rcs/JApplication; = null

.field public static sComponentSafePermission:Ljava/lang/String; = "oplus.permission.OPLUS_COMPONENT_SAFE"

.field public static sContext:Landroid/content/Context;

.field private static final sRcsReceiver:Landroid/content/BroadcastReceiver;


# instance fields
.field private volatile mInited:Z

.field private mMtcCapCallback:Lcom/juphoon/service/cap/RcsCapCallback;

.field private mMtcImCallback:Lcom/juphoon/service/im/RcsImCallback;

.field private mRcsCallback:Lcom/juphoon/service/rcs/RcsCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/juphoon/service/rcs/JApplication$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/juphoon/service/rcs/JApplication$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/juphoon/service/rcs/JApplication;->sRcsReceiver:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/juphoon/service/rcs/JApplication;->mInited:Z

    .line 6
    .line 7
    sput-object p0, Lcom/juphoon/service/rcs/JApplication;->sApplication:Lcom/juphoon/service/rcs/JApplication;

    .line 8
    .line 9
    return-void
.end method

.method public static dealFirstNotify(Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sRcsReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private initSdkCallbacks()V
    .locals 2

    .line 1
    new-instance v0, Lcom/juphoon/service/rcs/RcsCallback;

    .line 2
    .line 3
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/juphoon/service/rcs/RcsCallback;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/juphoon/service/rcs/JApplication;->mRcsCallback:Lcom/juphoon/service/rcs/RcsCallback;

    .line 9
    .line 10
    new-instance v0, Lcom/juphoon/service/im/RcsImCallback;

    .line 11
    .line 12
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/juphoon/service/im/RcsImCallback;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/juphoon/service/rcs/JApplication;->mMtcImCallback:Lcom/juphoon/service/im/RcsImCallback;

    .line 18
    .line 19
    new-instance v0, Lcom/juphoon/service/cap/RcsCapCallback;

    .line 20
    .line 21
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/juphoon/service/cap/RcsCapCallback;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/juphoon/service/rcs/JApplication;->mMtcCapCallback:Lcom/juphoon/service/cap/RcsCapCallback;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/callback/MtcCapCb;->setCallback(Lcom/juphoon/cmcc/lemon/callback/MtcCapCb$Callback;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/juphoon/service/rcs/JApplication;->mMtcImCallback:Lcom/juphoon/service/im/RcsImCallback;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->setCallback(Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/juphoon/service/rcs/JApplication;->mMtcImCallback:Lcom/juphoon/service/im/RcsImCallback;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->setCallback(Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/juphoon/service/rcs/JApplication;->mRcsCallback:Lcom/juphoon/service/rcs/RcsCallback;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->registerCallback(Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/juphoon/service/rcs/JApplication;->mMtcImCallback:Lcom/juphoon/service/im/RcsImCallback;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcImFtCb;->setCallback(Lcom/juphoon/cmcc/lemon/callback/MtcImFtCb$Callback;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private registerReceiver()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isOplus()Z

    .line 2
    .line 3
    .line 4
    const-string p0, "JApplication"

    .line 5
    .line 6
    const-string v0, "registerReceiver"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "com.juphoon.action.rcs_schedule_login"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "android.intent.action.ACTION_SHUTDOWN"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "android.intent.action.AIRPLANE_MODE"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 47
    .line 48
    new-instance v1, Lcom/juphoon/rcs/app/tool/RcsLoginReceiver;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/juphoon/rcs/app/tool/RcsLoginReceiver;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lcom/juphoon/service/rcs/JApplication;->sComponentSafePermission:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    new-instance p0, Landroid/content/IntentFilter;

    .line 60
    .line 61
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v0, "android.provider.Telephony.SMS_RECEIVED"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 70
    .line 71
    new-instance v1, Lcom/juphoon/rcs/app/tool/RcsDataSmsReceiver;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/juphoon/rcs/app/tool/RcsDataSmsReceiver;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lcom/juphoon/service/rcs/JApplication;->sComponentSafePermission:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public init(Z)Z
    .locals 6

    .line 1
    const-string v0, "JApplication"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/juphoon/service/rcs/JApplication;->mInited:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/juphoon/lemon/ui/MtcUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v3, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return v3

    .line 29
    :cond_1
    :try_start_0
    const-string v1, "mtccommon"

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "mtccp"

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "mtcxdmcommon"

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "mtccprof"

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "mtcmsg"

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "mtcpa"

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v1

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v5, "loadLibrary failed:"

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsFileUtils;->createNeedsDirs()V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 89
    .line 90
    const-string v4, "JuphoonService"

    .line 91
    .line 92
    invoke-static {v1, v4, v2}, Lcom/juphoon/lemon/ui/MtcDelegate;->init(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    const-string v1, "init failed"

    .line 99
    .line 100
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->init()V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->init(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/juphoon/lemon/ui/MtcGbaDelegate;->init(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v1, v4}, Lcom/juphoon/rcs/tool/RcsServiceManager;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/juphoon/service/rcs/JApplication;->initSdkCallbacks()V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v4, "OplusGoogleLabEnvCmcc "

    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isChuiZi()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    const-string p1, "ChuiZi"

    .line 157
    .line 158
    invoke-static {v0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setDealFirstNotify(Z)V

    .line 162
    .line 163
    .line 164
    sput-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->PUBLIC_OPEN:Z

    .line 165
    .line 166
    sput-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->OFFLINE_MSG_OPEN:Z

    .line 167
    .line 168
    sput-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->GROUP_OPEN:Z

    .line 169
    .line 170
    sput-boolean v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->AUTO_SWITCH_MOBILE:Z

    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_3
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isHaiXin()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    const-string p1, "HaiXin"

    .line 181
    .line 182
    invoke-static {v0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setDealFirstNotify(Z)V

    .line 186
    .line 187
    .line 188
    sput-boolean v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->PUBLIC_OPEN:Z

    .line 189
    .line 190
    sput-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->OFFLINE_MSG_OPEN:Z

    .line 191
    .line 192
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isCmcc()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    sput-boolean p1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->GROUP_OPEN:Z

    .line 197
    .line 198
    sput-boolean v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->AUTO_SWITCH_MOBILE:Z

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_4
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isMeiZu()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    const-string p1, "MeiZu"

    .line 209
    .line 210
    invoke-static {v0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setDealFirstNotify(Z)V

    .line 214
    .line 215
    .line 216
    sput-boolean v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->PUBLIC_OPEN:Z

    .line 217
    .line 218
    sput-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->OFFLINE_MSG_OPEN:Z

    .line 219
    .line 220
    sput-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->GROUP_OPEN:Z

    .line 221
    .line 222
    sput-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->AUTO_SWITCH_MOBILE:Z

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isLenovo()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_6

    .line 230
    .line 231
    const-string p1, "Lenovo"

    .line 232
    .line 233
    invoke-static {v0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setDealFirstNotify(Z)V

    .line 237
    .line 238
    .line 239
    sput-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->PUBLIC_OPEN:Z

    .line 240
    .line 241
    sput-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->OFFLINE_MSG_OPEN:Z

    .line 242
    .line 243
    sput-boolean v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->GROUP_OPEN:Z

    .line 244
    .line 245
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    xor-int/2addr p1, v2

    .line 250
    sput-boolean p1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->AUTO_SWITCH_MOBILE:Z

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_6
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isQ360()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    const-string p1, "Q360"

    .line 260
    .line 261
    invoke-static {v0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setDealFirstNotify(Z)V

    .line 265
    .line 266
    .line 267
    sput-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->PUBLIC_OPEN:Z

    .line 268
    .line 269
    sput-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->OFFLINE_MSG_OPEN:Z

    .line 270
    .line 271
    sput-boolean v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->GROUP_OPEN:Z

    .line 272
    .line 273
    sput-boolean v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->AUTO_SWITCH_MOBILE:Z

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_7
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isOplus()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_8

    .line 281
    .line 282
    const-string v1, "Oplus"

    .line 283
    .line 284
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setDealFirstNotify(Z)V

    .line 288
    .line 289
    .line 290
    sput-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->PUBLIC_OPEN:Z

    .line 291
    .line 292
    sput-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->OFFLINE_MSG_OPEN:Z

    .line 293
    .line 294
    sput-boolean v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->GROUP_OPEN:Z

    .line 295
    .line 296
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    xor-int/2addr v0, v2

    .line 301
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->AUTO_SWITCH_MOBILE:Z

    .line 302
    .line 303
    sput-boolean p1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->OPLUS_LOCAL:Z

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_8
    const-string p1, "Juphoon"

    .line 307
    .line 308
    invoke-static {v0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setDealFirstNotify(Z)V

    .line 312
    .line 313
    .line 314
    sput-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->PUBLIC_OPEN:Z

    .line 315
    .line 316
    sput-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->OFFLINE_MSG_OPEN:Z

    .line 317
    .line 318
    sput-boolean v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->GROUP_OPEN:Z

    .line 319
    .line 320
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    xor-int/2addr p1, v2

    .line 325
    sput-boolean p1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->AUTO_SWITCH_MOBILE:Z

    .line 326
    .line 327
    :goto_1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getUseApp()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    xor-int/2addr p1, v2

    .line 332
    sput-boolean p1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->NATIVE:Z

    .line 333
    .line 334
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getCmccMachine()Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    sput-boolean p1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->MACHINE:Z

    .line 339
    .line 340
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getDealFirstNotify()Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    sput-boolean p1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->DEAL_FIRST_NOTIFY:Z

    .line 345
    .line 346
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getDealFirstNotifyByBroadcast()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    sput-boolean p1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->DEAL_FIRST_NOTIFY_BY_BROADCAST:Z

    .line 351
    .line 352
    sget-boolean p1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->DEAL_FIRST_NOTIFY:Z

    .line 353
    .line 354
    if-eqz p1, :cond_9

    .line 355
    .line 356
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->updatePendingMessagesToFail()V

    .line 357
    .line 358
    .line 359
    :cond_9
    iput-boolean v2, p0, Lcom/juphoon/service/rcs/JApplication;->mInited:Z

    .line 360
    .line 361
    invoke-direct {p0}, Lcom/juphoon/service/rcs/JApplication;->registerReceiver()V

    .line 362
    .line 363
    .line 364
    return v2
.end method

.method public isInited()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/juphoon/service/rcs/JApplication;->mInited:Z

    .line 2
    .line 3
    return p0
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 5
    .line 6
    sput-object p0, Lcom/juphoon/service/rcs/JApplication;->sApplication:Lcom/juphoon/service/rcs/JApplication;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/juphoon/service/rcs/JApplication;->init(Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateSafePermission(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "permission"

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sput-object p1, Lcom/juphoon/service/rcs/JApplication;->sComponentSafePermission:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "JApplication, update permission to = "

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "JApplication"

    .line 31
    .line 32
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
