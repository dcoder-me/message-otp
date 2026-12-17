.class public final Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;
.super Ljava/lang/Object;
.source "NetMessageAutoDeleteActionManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0012\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R*\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0011\u001a\u0004\u0008\u0014\u0010\t\"\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001b\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "c",
        "h",
        "",
        "e",
        "()Z",
        "",
        "d",
        "()Ljava/lang/String;",
        "cancelInfo",
        "f",
        "(Ljava/lang/String;)Z",
        "b",
        "Z",
        "isAppForeground",
        "<set-?>",
        "isRunning",
        "g",
        "(Z)V",
        "Lcom/oplus/mms/libbusinessutil/systemcore/c;",
        "Ljv/f;",
        "getAppForegroundListener",
        "()Lcom/oplus/mms/libbusinessutil/systemcore/c;",
        "appForegroundListener",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;

.field private static b:Z

.field private static volatile c:Z

.field private static final d:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->a:Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager$appForegroundListener$2;->a:Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager$appForegroundListener$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->d:Ljv/f;

    .line 15
    .line 16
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

.method public static final synthetic a(Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method private final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "NetMessageAutoDeleteActionManager"

    .line 7
    .line 8
    const-string v1, "checkIfStartActions. running"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_1
    invoke-static {}, Lec/a;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "NetMessageAutoDeleteActionManager"

    .line 24
    .line 25
    const-string v1, "checkIfStartActions. disabled"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_2
    invoke-static {}, Lec/a;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string v0, "NetMessageAutoDeleteActionManager"

    .line 39
    .line 40
    const-string v1, "checkIfStartActions. active period disabled"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_2
    :try_start_3
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const-string v0, "NetMessageAutoDeleteActionManager"

    .line 54
    .line 55
    const-string v1, "checkIfStartActions. screen off"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_3
    :try_start_4
    invoke-static {}, Lp1/c0;->M()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-string v0, "NetMessageAutoDeleteActionManager"

    .line 69
    .line 70
    const-string v1, "checkIfStartActions. not default sms app"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_4
    const/4 v0, 0x1

    .line 78
    :try_start_5
    sput-boolean v0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->c:Z

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->h()V

    .line 81
    .line 82
    .line 83
    const-string v0, "NetMessageAutoDeleteActionManager"

    .line 84
    .line 85
    const-string v1, "checkIfStartActions. startCleanAction"

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :goto_0
    monitor-exit p0

    .line 93
    throw v0
.end method

.method private final e()Z
    .locals 0

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/a;->g(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final h()V
    .locals 2

    .line 1
    new-instance p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteResultAction;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteResultAction;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;-><init>(Lcom/android/mms/datamodel/action/Action;Z)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;-><init>(Lcom/android/mms/datamodel/action/Action;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "screen_off"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-boolean p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->b:Z

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string p0, "app_in_foreground"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {}, Lp1/c0;->M()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    const-string p0, "not_default_sms"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const-string p0, ""

    .line 27
    .line 28
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "getCancelInfo. cancelInfo = "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "NetMessageAutoDeleteActionManager"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "cancelInfo"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    return p0
.end method

.method public final declared-synchronized g(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sput-boolean p1, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method
