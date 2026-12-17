.class public final Lcom/nearme/instant/xcard/track/DrsOBusTracker;
.super Ljava/lang/Object;
.source "DrsOBusTracker.kt"

# interfaces
.implements Lcom/nearme/instant/xcard/track/IEventTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nearme/instant/xcard/track/DrsOBusTracker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0005\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0016J.\u0010\u000e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0016J\u0010\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0008H\u0016J>\u0010\u0013\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\r2\u0014\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J#\u0010\u0019\u001a\u0002H\u001a\"\u0004\u0008\u0000\u0010\u001a2\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u0002H\u001aH\u0002\u00a2\u0006\u0002\u0010\u001dR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/nearme/instant/xcard/track/DrsOBusTracker;",
        "Lcom/nearme/instant/xcard/track/IEventTracker;",
        "()V",
        "mEnvInitState",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mInitState",
        "Landroid/util/SparseBooleanArray;",
        "initEnv",
        "",
        "ctx",
        "Landroid/content/Context;",
        "config",
        "",
        "",
        "initForApp",
        "appId",
        "",
        "isAppInitialized",
        "isEnvInitialized",
        "trackEvent",
        "eventGroup",
        "eventId",
        "eventInfo",
        "trackerType",
        "Lcom/nearme/instant/xcard/track/TrackerType;",
        "warning",
        "T",
        "msg",
        "t",
        "(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;",
        "Companion",
        "card-track_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/nearme/instant/xcard/track/DrsOBusTracker$Companion;

.field public static final TAG:Ljava/lang/String; = "DrsOBusTracker"


# instance fields
.field private final mEnvInitState:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mInitState:Landroid/util/SparseBooleanArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/nearme/instant/xcard/track/DrsOBusTracker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/nearme/instant/xcard/track/DrsOBusTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/nearme/instant/xcard/track/DrsOBusTracker;->Companion:Lcom/nearme/instant/xcard/track/DrsOBusTracker$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/nearme/instant/xcard/track/DrsOBusTracker;->mEnvInitState:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/nearme/instant/xcard/track/DrsOBusTracker;->mInitState:Landroid/util/SparseBooleanArray;

    .line 18
    .line 19
    return-void
.end method

.method private final warning(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    const-string p0, "DrsOBusTracker"

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    return-object p2
.end method


# virtual methods
.method public initEnv(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/nearme/instant/xcard/track/DrsOBusTracker;->mEnvInitState:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_6

    .line 18
    .line 19
    const-string v2, "region"

    .line 20
    .line 21
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-string v2, "region"

    .line 28
    .line 29
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/oplus/drs/track/TrackApiHelper;->getRegion()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_2
    :goto_0
    new-instance v3, Lcom/oplus/drs/track/TrackApi$StaticConfig$Builder;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lcom/oplus/drs/track/TrackApi$StaticConfig$Builder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "trackInCurProcess"

    .line 50
    .line 51
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v2, v1

    .line 65
    :goto_1
    invoke-virtual {v3, v2}, Lcom/oplus/drs/track/TrackApi$StaticConfig$Builder;->enableTrackInCurrentProcess(Z)Lcom/oplus/drs/track/TrackApi$StaticConfig$Builder;

    .line 66
    .line 67
    .line 68
    const-string v2, "storagePrefix"

    .line 69
    .line 70
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    const-string v2, "instant_card_"

    .line 79
    .line 80
    :cond_4
    :try_start_0
    sget-object v4, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lcom/oplus/drs/track/TrackApi$StaticConfig$Builder;->setStorageFilePrefix(Ljava/lang/String;)Lcom/oplus/drs/track/TrackApi$StaticConfig$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception v2

    .line 91
    sget-object v4, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :goto_2
    const-string v2, "logEnable"

    .line 101
    .line 102
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move p2, v0

    .line 116
    :goto_3
    invoke-virtual {v3, p2}, Lcom/oplus/drs/track/TrackApi$StaticConfig$Builder;->enableLog(Z)Lcom/oplus/drs/track/TrackApi$StaticConfig$Builder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/oplus/drs/track/TrackApi$StaticConfig$Builder;->build()Lcom/oplus/drs/track/TrackApi$StaticConfig;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-nez p2, :cond_7

    .line 124
    .line 125
    :cond_6
    new-instance p2, Lcom/oplus/drs/track/TrackApi$StaticConfig$Builder;

    .line 126
    .line 127
    invoke-static {}, Lcom/oplus/drs/track/TrackApiHelper;->getRegion()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-direct {p2, v2}, Lcom/oplus/drs/track/TrackApi$StaticConfig$Builder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/oplus/drs/track/TrackApi$StaticConfig$Builder;->build()Lcom/oplus/drs/track/TrackApi$StaticConfig;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    :cond_7
    monitor-enter p0

    .line 139
    :try_start_1
    iget-object v2, p0, Lcom/nearme/instant/xcard/track/DrsOBusTracker;->mEnvInitState:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    instance-of v2, v2, Landroid/app/Application;

    .line 152
    .line 153
    if-nez v2, :cond_8

    .line 154
    .line 155
    const-string p1, "DrsOBusTracker"

    .line 156
    .line 157
    const-string p2, "Context must is Application"

    .line 158
    .line 159
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    .line 161
    .line 162
    monitor-exit p0

    .line 163
    return v0

    .line 164
    :catchall_1
    move-exception p1

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    :try_start_2
    sget-object v0, Lcom/oplus/drs/track/TrackApi;->Companion:Lcom/oplus/drs/track/TrackApi$Companion;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string v2, "null cannot be cast to non-null type android.app.Application"

    .line 173
    .line 174
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast p1, Landroid/app/Application;

    .line 178
    .line 179
    invoke-virtual {v0, p1, p2}, Lcom/oplus/drs/track/TrackApi$Companion;->staticInitIfUninitialized(Landroid/app/Application;Lcom/oplus/drs/track/TrackApi$StaticConfig;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/nearme/instant/xcard/track/DrsOBusTracker;->mEnvInitState:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 185
    .line 186
    .line 187
    :cond_9
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    .line 189
    monitor-exit p0

    .line 190
    return v1

    .line 191
    :goto_4
    monitor-exit p0

    .line 192
    throw p1
.end method

.method public initForApp(Landroid/content/Context;JLjava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/nearme/instant/xcard/track/DrsOBusTracker;->isAppInitialized(J)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const-string p1, "app"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    const-string v2, "bizKey"

    .line 20
    .line 21
    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    :cond_1
    if-eqz p4, :cond_2

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, "Key"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v2, v1

    .line 56
    :goto_0
    if-nez v2, :cond_3

    .line 57
    .line 58
    const-string p1, "init config must contain: key"

    .line 59
    .line 60
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/nearme/instant/xcard/track/DrsOBusTracker;->warning(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_3
    if-eqz p4, :cond_4

    .line 74
    .line 75
    const-string v3, "bizSecret"

    .line 76
    .line 77
    invoke-interface {p4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    if-nez v3, :cond_7

    .line 84
    .line 85
    :cond_4
    if-eqz p4, :cond_5

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, "Secret"

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    move-object v1, p1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    :cond_5
    if-nez v1, :cond_6

    .line 112
    .line 113
    const-string p1, "init config must contain: secret"

    .line 114
    .line 115
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-direct {p0, p1, p2}, Lcom/nearme/instant/xcard/track/DrsOBusTracker;->warning(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    :cond_6
    move-object v3, v1

    .line 129
    :cond_7
    new-instance p1, Lcom/oplus/drs/track/TrackApi$Config$Builder;

    .line 130
    .line 131
    invoke-direct {p1, v2, v3}, Lcom/oplus/drs/track/TrackApi$Config$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/oplus/drs/track/TrackApi$Config$Builder;->build()Lcom/oplus/drs/track/TrackApi$Config;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    monitor-enter p0

    .line 139
    :try_start_0
    iget-object p4, p0, Lcom/nearme/instant/xcard/track/DrsOBusTracker;->mInitState:Landroid/util/SparseBooleanArray;

    .line 140
    .line 141
    long-to-int v1, p2

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-virtual {p4, v1, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    if-nez p4, :cond_8

    .line 148
    .line 149
    sget-object p4, Lcom/oplus/drs/track/TrackApi;->Companion:Lcom/oplus/drs/track/TrackApi$Companion;

    .line 150
    .line 151
    invoke-virtual {p4, p2, p3}, Lcom/oplus/drs/track/TrackApi$Companion;->getInstance(J)Lcom/oplus/drs/track/TrackApi;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    invoke-virtual {p4, p1}, Lcom/oplus/drs/track/TrackApi;->init(Lcom/oplus/drs/track/TrackApi$Config;)Z

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/nearme/instant/xcard/track/DrsOBusTracker;->mInitState:Landroid/util/SparseBooleanArray;

    .line 159
    .line 160
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    :goto_1
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    monitor-exit p0

    .line 169
    const-string p0, "DrsOBusTracker"

    .line 170
    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string p4, "init DRS-OBUS tracker for "

    .line 177
    .line 178
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    return v0

    .line 192
    :goto_2
    monitor-exit p0

    .line 193
    throw p1
.end method

.method public isAppInitialized(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/track/DrsOBusTracker;->mInitState:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    long-to-int p1, p1

    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isEnvInitialized()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/track/DrsOBusTracker;->mEnvInitState:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public trackEvent(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "eventGroup"

    .line 7
    .line 8
    invoke-static {p4, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "eventId"

    .line 12
    .line 13
    invoke-static {p5, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2, p3}, Lcom/nearme/instant/xcard/track/DrsOBusTracker;->isAppInitialized(J)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, 0x0

    .line 21
    const-string v0, "DrsOBusTracker"

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p4, "DrsOBusTracker of appId=["

    .line 31
    .line 32
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p2, "] is not inited."

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :cond_0
    :try_start_0
    sget-object p0, Lcom/oplus/drs/track/TrackApi;->Companion:Lcom/oplus/drs/track/TrackApi$Companion;

    .line 52
    .line 53
    invoke-virtual {p0, p2, p3}, Lcom/oplus/drs/track/TrackApi$Companion;->getInstance(J)Lcom/oplus/drs/track/TrackApi;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez p6, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/h0;->i()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p6

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    invoke-virtual {p0, p4, p5, p6}, Lcom/oplus/drs/track/TrackApi;->track(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    const-string p2, "trackEvent error:"

    .line 72
    .line 73
    invoke-static {v0, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    :goto_2
    return p1
.end method

.method public trackerType()Lcom/nearme/instant/xcard/track/TrackerType;
    .locals 0

    .line 1
    sget-object p0, Lcom/nearme/instant/xcard/track/TrackerType;->TRACKER_TYPE_DRS_OBUS:Lcom/nearme/instant/xcard/track/TrackerType;

    .line 2
    .line 3
    return-object p0
.end method
