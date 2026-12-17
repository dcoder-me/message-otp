.class public final Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;
.super Ljava/lang/Object;
.source "RemoteGlobalConfigManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000c\u001a\u00020\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0013\u0010\u000f\u001a\u00020\u0004*\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u001f\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u001bH\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!R\"\u0010(\u001a\u00020\u000e8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\"\u0010,\u001a\u00020\u000e8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010#\u001a\u0004\u0008*\u0010%\"\u0004\u0008+\u0010\'R\"\u0010/\u001a\u00020\u000e8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010#\u001a\u0004\u0008-\u0010%\"\u0004\u0008.\u0010\'R\"\u00104\u001a\u00020\u00048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u0010\u0008R\u0018\u00107\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u00106R0\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u00089\u0010:\"\u0004\u0008;\u0010\rR\u0018\u0010=\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010<R$\u0010C\u001a\u00020>2\u0006\u0010?\u001a\u00020>8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010@\u001a\u0004\u0008A\u0010BR$\u0010F\u001a\u00020\u00172\u0006\u0010?\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00081\u0010D\u001a\u0004\u00089\u0010ER\u0011\u0010H\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008G\u00102\u00a8\u0006I"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;",
        "",
        "<init>",
        "()V",
        "",
        "isTest",
        "Ljv/q;",
        "d",
        "(Z)V",
        "",
        "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;",
        "globalConfigList",
        "s",
        "(Ljava/util/List;)V",
        "",
        "p",
        "(Ljava/lang/String;)Z",
        "Landroid/os/Handler;",
        "handler",
        "m",
        "(Landroid/os/Handler;Z)V",
        "e",
        "productId",
        "",
        "version",
        "r",
        "(Ljava/lang/String;I)V",
        "Lkotlin/Pair;",
        "i",
        "()Lkotlin/Pair;",
        "Lcom/oplus/nearx/track/internal/remoteconfig/d;",
        "callback",
        "t",
        "(Lcom/oplus/nearx/track/internal/remoteconfig/d;)V",
        "b",
        "Ljava/lang/String;",
        "f",
        "()Ljava/lang/String;",
        "setBizBackupDomain$core_statistics_release",
        "(Ljava/lang/String;)V",
        "bizBackupDomain",
        "c",
        "k",
        "setTechBackUpDomain$core_statistics_release",
        "techBackUpDomain",
        "h",
        "setNtpServerAddress$core_statistics_release",
        "ntpServerAddress",
        "Z",
        "j",
        "()Z",
        "setSecondCheck$core_statistics_release",
        "secondCheck",
        "Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;",
        "Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;",
        "globalConfigControl",
        "value",
        "g",
        "Ljava/util/List;",
        "u",
        "Lcom/oplus/nearx/track/internal/remoteconfig/d;",
        "remoteConfigCallback",
        "",
        "<set-?>",
        "J",
        "l",
        "()J",
        "uploadIntervalTime",
        "I",
        "()I",
        "checkUpdateCount",
        "q",
        "isTestEnv",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Z

.field private static f:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

.field private static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Lcom/oplus/nearx/track/internal/remoteconfig/d;

.field private static volatile i:J

.field private static volatile j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->b:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->c:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->g:Ljava/util/List;

    .line 21
    .line 22
    const-wide/32 v0, 0x493e0

    .line 23
    .line 24
    .line 25
    sput-wide v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->i:J

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->o(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lcom/oplus/nearx/track/internal/remoteconfig/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->h:Lcom/oplus/nearx/track/internal/remoteconfig/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->u(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Z)V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$checkGlobalControlUpdate$1;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$checkGlobalControlUpdate$1;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;->k(Luv/l;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic n(Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;Landroid/os/Handler;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lro/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string p3, "enableScanTestDeviceMode"

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-interface {p2, p3, p4}, Lro/b;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    sget-object p2, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->d()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p2, p4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->m(Landroid/os/Handler;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final o(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->e:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v6, 0xc

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const-string v2, "RemoteGlobalConfigManager"

    .line 12
    .line 13
    const-string v3, "init globalConfig starting... delay 3S"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->d(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final p(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "\"\""

    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_2

    .line 15
    .line 16
    const-string p0, "null"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 28
    :goto_1
    return p0
.end method

.method private final s(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;->getKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;->getValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->Companion:Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig$a;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig$a;->a(Ljava/util/Map;)Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/16 v5, 0xc

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const-string v1, "RemoteGlobalConfigManager"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->getUploadHost()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->p(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const-string v0, ""

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    :try_start_0
    sget-object p1, Lcom/oplus/nearx/track/internal/common/d;->b:Lcom/oplus/nearx/track/internal/common/d$a;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->getUploadHost()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1, v3}, Lcom/oplus/nearx/track/internal/common/d$a;->a(Ljava/lang/String;)Lcom/oplus/nearx/track/internal/common/d;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v2, v1, v2}, Lcom/oplus/nearx/track/internal/utils/p;->f(Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/nearx/track/internal/utils/TrackAreaCode;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/TrackAreaCode;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p1, v3}, Lcom/oplus/nearx/track/internal/common/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    move-object p1, v0

    .line 101
    :cond_1
    sput-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->b:Ljava/lang/String;

    .line 102
    .line 103
    sget-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$parseConfig$2$1;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$parseConfig$2$1;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Luv/a;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception p1

    .line 110
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v5, "globalConfig parse bizBackupDomain error: "

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/16 v8, 0xc

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    const-string v4, "RemoteGlobalConfigManager"

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_1
    sget-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->getUploadHostForTech()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-direct {p1, v3}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->p(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_4

    .line 152
    .line 153
    :try_start_1
    sget-object p1, Lcom/oplus/nearx/track/internal/common/d;->b:Lcom/oplus/nearx/track/internal/common/d$a;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->getUploadHostForTech()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p1, v3}, Lcom/oplus/nearx/track/internal/common/d$a;->a(Ljava/lang/String;)Lcom/oplus/nearx/track/internal/common/d;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v2, v1, v2}, Lcom/oplus/nearx/track/internal/utils/p;->f(Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/nearx/track/internal/utils/TrackAreaCode;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/TrackAreaCode;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {p1, v3}, Lcom/oplus/nearx/track/internal/common/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-nez p1, :cond_3

    .line 176
    .line 177
    move-object p1, v0

    .line 178
    :cond_3
    sput-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->c:Ljava/lang/String;

    .line 179
    .line 180
    sget-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$parseConfig$2$2;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$parseConfig$2$2;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Luv/a;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catch_1
    move-exception p1

    .line 187
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v5, "globalConfig parse techBackUpDomain error: "

    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const/16 v8, 0xc

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    const-string v4, "RemoteGlobalConfigManager"

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    :goto_2
    sget-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->getNtpHost()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-direct {p1, v3}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->p(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_6

    .line 229
    .line 230
    :try_start_2
    sget-object p1, Lcom/oplus/nearx/track/internal/common/d;->b:Lcom/oplus/nearx/track/internal/common/d$a;

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->getNtpHost()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {p1, v3}, Lcom/oplus/nearx/track/internal/common/d$a;->a(Ljava/lang/String;)Lcom/oplus/nearx/track/internal/common/d;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {v2, v1, v2}, Lcom/oplus/nearx/track/internal/utils/p;->f(Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/nearx/track/internal/utils/TrackAreaCode;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/utils/TrackAreaCode;->b()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p1, v1}, Lcom/oplus/nearx/track/internal/common/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-nez p1, :cond_5

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_5
    move-object v0, p1

    .line 256
    :goto_3
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->d:Ljava/lang/String;

    .line 257
    .line 258
    sget-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$parseConfig$2$3;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$parseConfig$2$3;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Luv/a;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :catch_2
    move-exception p1

    .line 265
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string v2, "globalConfig parse ntpHost error: "

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/16 v5, 0xc

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    const-string v1, "RemoteGlobalConfigManager"

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->getUploadIntervalTime()J

    .line 297
    .line 298
    .line 299
    move-result-wide p0

    .line 300
    const-wide/16 v0, 0x3e8

    .line 301
    .line 302
    invoke-static {p0, p1, v0, v1}, Law/i;->d(JJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide p0

    .line 306
    sput-wide p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->i:J

    .line 307
    .line 308
    return-void
.end method

.method private final u(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->s(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v5, 0xc

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const-string v1, "RemoteGlobalConfigManager"

    .line 9
    .line 10
    const-string v2, "checkUpdate globalConfig..."

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/control/a;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    sput p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->j:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->j:I

    .line 33
    .line 34
    add-int/2addr p0, v0

    .line 35
    sput p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->j:I

    .line 36
    .line 37
    :goto_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "checkUpdateCount = "

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget v1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->j:I

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/16 v5, 0xc

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const-string v1, "RemoteGlobalConfigManager"

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    sget p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v5, 0xc

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const-string v1, "RemoteGlobalConfigManager"

    .line 9
    .line 10
    const-string v2, "get globalConfig productInfo..."

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/control/a;->e()Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m(Landroid/os/Handler;Z)V
    .locals 8

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "init globalConfig starting... isTestDevice=["

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x5d

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/16 v6, 0xc

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const-string v2, "RemoteGlobalConfigManager"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

    .line 43
    .line 44
    const-wide/16 v1, -0x1

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, p2}, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;-><init>(JZ)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

    .line 50
    .line 51
    invoke-direct {p0, p2}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->d(Z)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lcom/oplus/nearx/track/internal/remoteconfig/f;

    .line 55
    .line 56
    invoke-direct {p0, p2}, Lcom/oplus/nearx/track/internal/remoteconfig/f;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0xbb8

    .line 60
    .line 61
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lro/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "enableScanTestDeviceMode"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p0, v0, v1}, Lro/b;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->d()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 35
    :goto_1
    return p0
.end method

.method public final r(Ljava/lang/String;I)V
    .locals 7

    .line 1
    const-string p0, "productId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v5, 0xc

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v1, "RemoteGlobalConfigManager"

    .line 14
    .line 15
    const-string v2, "notifyUpdate globalConfig..."

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/internal/remoteconfig/control/a;->h(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final t(Lcom/oplus/nearx/track/internal/remoteconfig/d;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->h:Lcom/oplus/nearx/track/internal/remoteconfig/d;

    .line 2
    .line 3
    return-void
.end method
