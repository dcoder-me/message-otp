.class public final Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NetStateReceiver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0013\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0016\u001a\n \u0015*\u0004\u0018\u00010\u00040\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR \u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00060\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010!\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u0017R\u0016\u0010\"\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001aR\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "",
        "networkType",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "cloudConfigCtrl",
        "Ljv/q;",
        "checkNetWorkChangeState",
        "(Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V",
        "Landroid/content/Context;",
        "context",
        "initReceiver",
        "(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;)V",
        "Landroid/content/Intent;",
        "intent",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "kotlin.jvm.PlatformType",
        "TAG",
        "Ljava/lang/String;",
        "",
        "isHaveReceiver",
        "Z",
        "Landroid/content/IntentFilter;",
        "intentFilter",
        "Landroid/content/IntentFilter;",
        "Ljava/util/WeakHashMap;",
        "weakHashMap",
        "Ljava/util/WeakHashMap;",
        "currNetworkType",
        "updateTaskFlag",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isInitialized",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/lang/Runnable;",
        "checkRunnable",
        "Ljava/lang/Runnable;",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;

.field private static final TAG:Ljava/lang/String;

.field private static final checkRunnable:Ljava/lang/Runnable;

.field private static currNetworkType:Ljava/lang/String;

.field private static final intentFilter:Landroid/content/IntentFilter;

.field private static volatile isHaveReceiver:Z

.field private static final isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static updateTaskFlag:Z

.field private static final weakHashMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
            "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->INSTANCE:Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;

    .line 7
    .line 8
    const-class v0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Landroid/content/IntentFilter;

    .line 17
    .line 18
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->intentFilter:Landroid/content/IntentFilter;

    .line 24
    .line 25
    new-instance v0, Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->weakHashMap:Ljava/util/WeakHashMap;

    .line 31
    .line 32
    invoke-static {}, Lcom/oplus/nearx/cloudconfig/api/IConfigStateListenerKt;->getNETWORK_UNKNOWN()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->currNetworkType:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    sget-object v0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver$checkRunnable$1;->INSTANCE:Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver$checkRunnable$1;

    .line 47
    .line 48
    sput-object v0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->checkRunnable:Ljava/lang/Runnable;

    .line 49
    .line 50
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkNetWorkChangeState(Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->checkNetWorkChangeState(Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrNetworkType$p(Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->currNetworkType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUpdateTaskFlag$p(Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;)Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->updateTaskFlag:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getWeakHashMap$p(Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;)Ljava/util/WeakHashMap;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->weakHashMap:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrNetworkType$p(Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->currNetworkType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUpdateTaskFlag$p(Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->updateTaskFlag:Z

    .line 2
    .line 3
    return-void
.end method

.method private final checkNetWorkChangeState(Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->getNetWorkChangeState()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x2

    .line 10
    const-string v4, "TAG"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v2, v3, :cond_2

    .line 14
    .line 15
    const-string v3, "]...\u5f00\u59cb\u66f4\u65b0"

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-eq v2, v5, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v7, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v7, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "\u5f53\u524d\u7f51\u7edc\u66f4\u65b0\u7c7b\u578b\uff1a"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->getNetWorkChangeState()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/16 v11, 0xc

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-static/range {v6 .. v12}, Lza/a;->b(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_0
    const-string v2, "WIFI"

    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v7, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v7, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "\u914d\u7f6e\u9879\u8bbe\u7f6e\u4ec5WIFI\u72b6\u6001\u4e0b\u8f7d.....\u5207\u6362["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const/16 v11, 0xc

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-static/range {v6 .. v12}, Lza/a;->b(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->checkUpdate$com_oplus_nearx_cloudconfig(Z)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const-string v2, "UNKNOWN"

    .line 113
    .line 114
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    xor-int/2addr v2, v5

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v7, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->TAG:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v7, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "\u914d\u7f6e\u9879\u8bbe\u7f6e\u5168\u7f51\u7edc\u72b6\u6001\u4e0b\u8f7d.....\u5207\u6362["

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const/16 v11, 0xc

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    invoke-static/range {v6 .. v12}, Lza/a;->b(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v5}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->checkUpdate$com_oplus_nearx_cloudconfig(Z)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    sget-object v14, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->TAG:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v14, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/16 v18, 0xc

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const-string/jumbo v15, "\u914d\u7f6e\u9879\u672a\u4e0b\u8f7d....\u5f00\u59cb\u66f4\u65b0"

    .line 177
    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    invoke-static/range {v13 .. v19}, Lza/a;->b(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v5}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->checkUpdate$com_oplus_nearx_cloudconfig(Z)Z

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final initReceiver(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "cloudConfigCtrl"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "dirConfig"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    sget-boolean v3, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->isHaveReceiver:Z

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const-string v9, "TAG"

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v4, 0x21

    .line 34
    .line 35
    if-lt v3, v4, :cond_0

    .line 36
    .line 37
    sget-object v3, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->INSTANCE:Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;

    .line 38
    .line 39
    sget-object v4, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->intentFilter:Landroid/content/IntentFilter;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x2

    .line 43
    const-string v5, "android.permission.CHANGE_NETWORK_STATE"

    .line 44
    .line 45
    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v3, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->INSTANCE:Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;

    .line 50
    .line 51
    sget-object v4, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->intentFilter:Landroid/content/IntentFilter;

    .line 52
    .line 53
    const-string v5, "android.permission.CHANGE_NETWORK_STATE"

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    :goto_0
    sput-boolean v10, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->isHaveReceiver:Z

    .line 60
    .line 61
    sget-object v11, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 62
    .line 63
    sget-object v12, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->TAG:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v12, v9}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-array v15, v8, [Ljava/lang/Object;

    .line 69
    .line 70
    const/16 v16, 0x4

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const-string/jumbo v13, "\u5168\u5c40\u7f51\u7edc\u5e7f\u64ad\u6ce8\u518c\u5b8c\u6210 "

    .line 75
    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    invoke-static/range {v11 .. v17}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object v2, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->weakHashMap:Ljava/util/WeakHashMap;

    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v10, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 92
    .line 93
    sget-object v11, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->TAG:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v11, v9}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "\u4e91\u63a7\u5b9e\u4f8b\u6ce8\u518c\u5e7f\u64ad\u56de\u8c03  "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->productVersion()Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v0, 0x20

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    new-array v14, v8, [Ljava/lang/Object;

    .line 126
    .line 127
    const/4 v15, 0x4

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-static/range {v10 .. v16}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    sget-object p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 19
    .line 20
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_5

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->Companion:Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$Companion;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string p0, ""

    .line 38
    .line 39
    :goto_1
    sget-object p1, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 40
    .line 41
    sget-object p2, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "TAG"

    .line 44
    .line 45
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "   \u6536\u5230\u7f51\u7edc\u72b6\u6001\u53d8\u5316\u5e7f\u64ad ,  \u5f53\u524d\u7f51\u7edc\u72b6\u6001\u662f "

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, "  \u4e0a\u4e00\u6b21\u7f51\u7edc\u72b6\u6001\u662f "

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-object v3, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->currNetworkType:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-array v6, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v2, p1

    .line 81
    move-object v3, p2

    .line 82
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->currNetworkType:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v3, 0x1

    .line 92
    xor-int/2addr v2, v3

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    sput-object p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->currNetworkType:Ljava/lang/String;

    .line 96
    .line 97
    :cond_2
    const-string v2, "UNKNOWN"

    .line 98
    .line 99
    invoke-static {p0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    xor-int/2addr p0, v3

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    sget-object p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->Companion:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;->isNetWorkListenerFirst$com_oplus_nearx_cloudconfig()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    .line 114
    .line 115
    :cond_3
    sget-boolean p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->updateTaskFlag:Z

    .line 116
    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    sput-boolean v3, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->updateTaskFlag:Z

    .line 120
    .line 121
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-array v6, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v7, 0x4

    .line 127
    const/4 v8, 0x0

    .line 128
    const-string v4, "  10s\u540e\u542f\u52a8\u66f4\u65b0\u68c0\u67e5\u4efb\u52a1  "

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    move-object v2, p1

    .line 132
    move-object v3, p2

    .line 133
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance p0, Landroid/os/Handler;

    .line 137
    .line 138
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->checkRunnable:Ljava/lang/Runnable;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    const-wide/16 v0, 0x2710

    .line 147
    .line 148
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_2
    return-void
.end method
