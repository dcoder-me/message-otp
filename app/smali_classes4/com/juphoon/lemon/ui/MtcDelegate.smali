.class public Lcom/juphoon/lemon/ui/MtcDelegate;
.super Ljava/lang/Object;
.source "MtcDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/lemon/ui/MtcDelegate$Callback;
    }
.end annotation


# static fields
.field private static final CONNECTIVITY_CHANGE_DELAY_DEFAULT:I = 0xbb8

.field private static final MESSAGE_NET_CHANGED:I = 0x1

.field public static final STATE_EXPIRED:I = -0x2

.field public static final STATE_INIT:I = 0x1

.field public static final STATE_LOGINED:I = 0x4

.field public static final STATE_LOGINFAILED:I = 0x3

.field public static final STATE_LOGINING:I = 0x2

.field public static final STATE_LOGOUTED:I = 0x6

.field public static final STATE_LOGOUTING:I = 0x5

.field public static final STATE_NONE:I = 0x0

.field public static final STATE_NOT_SUPPORTED:I = -0x1

.field public static final STATE_STORAGE_REMOVED:I = -0x3

.field private static final TAG:Ljava/lang/String; = "MtcDelegate"

.field private static sAkaTask:Landroid/os/AsyncTask;

.field protected static sApplicationContext:Landroid/content/Context;

.field protected static sApplicationName:Ljava/lang/String;

.field private static sCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/juphoon/lemon/ui/MtcDelegate$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private static sConnectivityChangeReceiver:Landroid/content/BroadcastReceiver;

.field private static sExecutor:Ljava/util/concurrent/ExecutorService;

.field public static sHandler:Landroid/os/Handler;

.field private static sHasCallLogin:Z

.field private static sNet:I

.field private static sState:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sCallbacks:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sNet:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sState:I

    .line 13
    .line 14
    sput-boolean v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sHasCallLogin:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sAkaTask:Landroid/os/AsyncTask;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sExecutor:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    new-instance v0, Lcom/juphoon/lemon/ui/MtcDelegate$1;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lcom/juphoon/lemon/ui/MtcDelegate$1;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sHandler:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v0, Lcom/juphoon/lemon/ui/MtcDelegate$2;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/juphoon/lemon/ui/MtcDelegate$2;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sConnectivityChangeReceiver:Landroid/content/BroadcastReceiver;

    .line 42
    .line 43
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

.method static synthetic access$000()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sNet:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$002(I)I
    .locals 0

    .line 1
    sput p0, Lcom/juphoon/lemon/ui/MtcDelegate;->sNet:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcDelegate;->notifyNetChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000()Landroid/os/AsyncTask;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sAkaTask:Landroid/os/AsyncTask;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1002(Landroid/os/AsyncTask;)Landroid/os/AsyncTask;
    .locals 0

    .line 1
    sput-object p0, Lcom/juphoon/lemon/ui/MtcDelegate;->sAkaTask:Landroid/os/AsyncTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$302(I)I
    .locals 0

    .line 1
    sput p0, Lcom/juphoon/lemon/ui/MtcDelegate;->sState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcDelegate;->notifyStateChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/lemon/ui/MtcDelegate;->loginFailed(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(ZII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/lemon/ui/MtcDelegate;->logouted(ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->loginOk()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcDelegate;->refreshOk(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcDelegate;->refreshFailed(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static configLicense(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "/license.sign"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgSetLicenseFileName(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Lcom/juphoon/lemon/ui/MtcUtils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, ""

    .line 30
    .line 31
    const-string v3, "version"

    .line 32
    .line 33
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string v2, "license.sign"

    .line 56
    .line 57
    invoke-static {p0, v2, p1}, Lcom/juphoon/lemon/ui/MtcUtils;->saveAssetFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static getState()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sState:I

    .line 2
    .line 3
    return v0
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "MtcDelegate init state:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget v2, Lcom/juphoon/lemon/ui/MtcDelegate;->sState:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget v1, Lcom/juphoon/lemon/ui/MtcDelegate;->sState:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    const/4 v3, -0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    if-gez v1, :cond_1

    .line 34
    .line 35
    if-eq v1, v3, :cond_1

    .line 36
    .line 37
    return v4

    .line 38
    :cond_1
    sput-object p0, Lcom/juphoon/lemon/ui/MtcDelegate;->sApplicationContext:Landroid/content/Context;

    .line 39
    .line 40
    sput-object p1, Lcom/juphoon/lemon/ui/MtcDelegate;->sApplicationName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/juphoon/lemon/ui/MtcUtils;->getDataDir(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    const/4 p0, -0x3

    .line 49
    invoke-static {p0, v4}, Lcom/juphoon/lemon/ui/MtcDelegate;->setState(II)V

    .line 50
    .line 51
    .line 52
    const-string p0, "dataDir = null"

    .line 53
    .line 54
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    return v4

    .line 58
    :cond_2
    const-string v0, "profiles"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 65
    .line 66
    .line 67
    const-string v1, "log"

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v5, Lcom/juphoon/lemon/ui/MtcCrashHandler;

    .line 93
    .line 94
    invoke-static {p0}, Lcom/juphoon/lemon/ui/MtcUtils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-direct {v5, v1, v6}, Lcom/juphoon/lemon/ui/MtcCrashHandler;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/avatar/ZpandTimer;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgSetLogDir(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgSetContext(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    const/16 p1, 0x8

    .line 114
    .line 115
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgSetPrintLogLevelX(I)V

    .line 116
    .line 117
    .line 118
    const/16 p1, 0x1ff

    .line 119
    .line 120
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgSetLogLevelX(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcDelegate;->configLicense(Landroid/content/Context;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    const/4 p1, 0x7

    .line 141
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgSetRegSrvType(I)I

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    const/4 p1, 0x6

    .line 146
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgSetRegSrvType(I)I

    .line 147
    .line 148
    .line 149
    :goto_0
    if-eqz p2, :cond_4

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcDelegate;->configLicense(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcModCom;->Mtc_ModCom_Register()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    const-string p2, "UI_MTC"

    .line 167
    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    const-string p0, "Mtc_ModCom_Register fail"

    .line 171
    .line 172
    invoke-static {p2, p0}, Lcom/juphoon/cmcc/lemon/MtcUtil;->Mtc_AnyLogErrStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return v4

    .line 176
    :cond_5
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcModMsg;->Mtc_ModMsg_Register()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    const-string p0, "Mtc_ModMsg_Register fail"

    .line 183
    .line 184
    invoke-static {p2, p0}, Lcom/juphoon/cmcc/lemon/MtcUtil;->Mtc_AnyLogErrStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return v4

    .line 188
    :cond_6
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcModCp;->Mtc_ModCp_Register()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    const-string p0, "Mtc_ModCp_Register fail"

    .line 195
    .line 196
    invoke-static {p2, p0}, Lcom/juphoon/cmcc/lemon/MtcUtil;->Mtc_AnyLogErrStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return v4

    .line 200
    :cond_7
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcModProf;->Mtc_ModProf_Register()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    const-string p0, "Mtc_ModProf_Register fail"

    .line 207
    .line 208
    invoke-static {p2, p0}, Lcom/juphoon/cmcc/lemon/MtcUtil;->Mtc_AnyLogErrStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return v4

    .line 212
    :cond_8
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcModPa;->Mtc_ModPa_Register()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    const-string p0, "Mtc_ModPa_Register fail"

    .line 219
    .line 220
    invoke-static {p2, p0}, Lcom/juphoon/cmcc/lemon/MtcUtil;->Mtc_AnyLogErrStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return v4

    .line 224
    :cond_9
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcModXdmCom;->Mtc_ModXdmCom_Register()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_a

    .line 229
    .line 230
    const-string p0, "Mtc_ModXdmCom_Register fail"

    .line 231
    .line 232
    invoke-static {p2, p0}, Lcom/juphoon/cmcc/lemon/MtcUtil;->Mtc_AnyLogErrStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return v4

    .line 236
    :cond_a
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliInit(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_b

    .line 241
    .line 242
    invoke-static {v3, v4}, Lcom/juphoon/lemon/ui/MtcDelegate;->setState(II)V

    .line 243
    .line 244
    .line 245
    return v4

    .line 246
    :cond_b
    invoke-static {v2, v4}, Lcom/juphoon/lemon/ui/MtcDelegate;->setState(II)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->initCallbacks()V

    .line 250
    .line 251
    .line 252
    sget-object p1, Lcom/juphoon/lemon/ui/MtcDelegate;->sConnectivityChangeReceiver:Landroid/content/BroadcastReceiver;

    .line 253
    .line 254
    new-instance p2, Landroid/content/IntentFilter;

    .line 255
    .line 256
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 257
    .line 258
    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    return v2
.end method

.method private static initCallbacks()V
    .locals 1

    .line 1
    new-instance v0, Lcom/juphoon/lemon/ui/MtcDelegate$8;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/juphoon/lemon/ui/MtcDelegate$8;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->registerCallback(Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static login()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->configBeforLogin()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->setNetInfo()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliStart()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    sget-boolean v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sHasCallLogin:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x100

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sput-boolean v1, Lcom/juphoon/lemon/ui/MtcDelegate;->sHasCallLogin:Z

    .line 23
    .line 24
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sApplicationContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->isWifi(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v2

    .line 34
    :goto_0
    invoke-static {v4, v3}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliLogin(ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sApplicationContext:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->isWifi(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    move v0, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v0, v2

    .line 50
    :goto_1
    invoke-static {v0, v3}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliRelogin(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sApplicationContext:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->isWifi(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v4, v2

    .line 66
    :goto_2
    invoke-static {v4, v3}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliLogin(ILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_4
    :goto_3
    if-nez v0, :cond_6

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-static {v3, v2}, Lcom/juphoon/lemon/ui/MtcDelegate;->setState(II)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    sget-object v3, Lcom/juphoon/lemon/ui/MtcDelegate;->sHandler:Landroid/os/Handler;

    .line 78
    .line 79
    new-instance v4, Lcom/juphoon/lemon/ui/MtcDelegate$6;

    .line 80
    .line 81
    invoke-direct {v4}, Lcom/juphoon/lemon/ui/MtcDelegate$6;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_4
    if-nez v0, :cond_7

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v1, v2

    .line 91
    :goto_5
    return v1
.end method

.method private static loginFailed(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "loginFailed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {v0, p0}, Lcom/juphoon/lemon/ui/MtcDelegate;->setState(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static loginOk()V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "loginOk"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcDelegate;->setState(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static logout()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliLogout()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/juphoon/lemon/ui/MtcDelegate$7;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/juphoon/lemon/ui/MtcDelegate$7;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x5

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcDelegate;->setState(II)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->reset()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static logouted(ZII)V
    .locals 2

    .line 1
    sget-object p2, Lcom/juphoon/lemon/ui/MtcDelegate;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "logouted "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, " "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p2, p0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcDelegate;->setState(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static notifyNetChanged(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/juphoon/lemon/ui/MtcDelegate$Callback;

    .line 18
    .line 19
    invoke-virtual {v1, p0, p1}, Lcom/juphoon/lemon/ui/MtcDelegate$Callback;->mtcDelegateNetChanged(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private static notifyStateChanged(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/juphoon/lemon/ui/MtcDelegate$9;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/juphoon/lemon/ui/MtcDelegate$9;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static refreshFailed(ZI)V
    .locals 1

    .line 1
    sget-object p0, Lcom/juphoon/lemon/ui/MtcDelegate;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "refreshFailed"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x6

    .line 9
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcDelegate;->setState(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static refreshOk(ZZ)V
    .locals 0

    .line 1
    sget-object p0, Lcom/juphoon/lemon/ui/MtcDelegate;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "refreshOk"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x4

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcDelegate;->setState(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static registerCallback(Lcom/juphoon/lemon/ui/MtcDelegate$Callback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/juphoon/lemon/ui/MtcDelegate$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/juphoon/lemon/ui/MtcDelegate$3;-><init>(Lcom/juphoon/lemon/ui/MtcDelegate$Callback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sHasCallLogin:Z

    .line 3
    .line 4
    return-void
.end method

.method public static setNetInfo()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getSimInfo()Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/juphoon/lemon/ui/MtcDelegate;->sApplicationContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "no position permission"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sApplicationContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->isWifi(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v0, "02:00:00:00:00:00"

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_0
    const-string v0, "0,0,-1,-1"

    .line 36
    .line 37
    :goto_0
    move v2, v3

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    sget-object v1, Lcom/juphoon/lemon/ui/MtcDelegate;->sApplicationContext:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/juphoon/rcs/tool/RcsNetUtils;->getNetworkClass(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sget-object v4, Lcom/juphoon/lemon/ui/MtcDelegate;->sApplicationContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v4}, Lcom/juphoon/rcs/tool/RcsNetUtils;->isWifi(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sApplicationContext:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->getMacAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_4

    .line 60
    :cond_2
    const/4 v4, 0x0

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    if-eq v1, v2, :cond_4

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    if-eq v1, v2, :cond_4

    .line 67
    .line 68
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v4, v0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 74
    .line 75
    :goto_1
    const-string v0, "unknown"

    .line 76
    .line 77
    invoke-static {v1, v4, v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->getAccNetInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object v4, v0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 88
    .line 89
    :goto_2
    const-string v0, "utms"

    .line 90
    .line 91
    invoke-static {v1, v4, v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->getAccNetInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    iget-object v4, v0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 104
    .line 105
    :goto_3
    const-string v0, "cid"

    .line 106
    .line 107
    invoke-static {v1, v4, v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->getAccNetInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v2, 0x6

    .line 112
    :goto_4
    sget-object v1, Lcom/juphoon/lemon/ui/MtcDelegate;->TAG:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v4, "net type:"

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v1, v3}, Lcom/juphoon/lemon/ui/MtcLog;->logDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v4, "acc net info:"

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v1, v3}, Lcom/juphoon/lemon/ui/MtcLog;->logDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetAccNetType(I)I

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetAccNetInfo(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbApplyAll()I

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static setState(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/juphoon/lemon/ui/MtcDelegate$5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/juphoon/lemon/ui/MtcDelegate$5;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static unregisterCallback(Lcom/juphoon/lemon/ui/MtcDelegate$Callback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/juphoon/lemon/ui/MtcDelegate$4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/juphoon/lemon/ui/MtcDelegate$4;-><init>(Lcom/juphoon/lemon/ui/MtcDelegate$Callback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
