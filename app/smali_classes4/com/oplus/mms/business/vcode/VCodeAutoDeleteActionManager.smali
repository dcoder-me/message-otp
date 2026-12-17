.class public final Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;
.super Ljava/lang/Object;
.source "VCodeAutoDeleteActionManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$AutoDeleteHandle;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001#B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\r\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0003J\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R*\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0015\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001b\u0010 \u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\"\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;",
        "",
        "<init>",
        "()V",
        "Lcom/android/mms/datamodel/action/Action;",
        "c",
        "()Lcom/android/mms/datamodel/action/Action;",
        "Ljv/q;",
        "d",
        "h",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "g",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "",
        "cancelInfo",
        "",
        "i",
        "(Ljava/lang/String;)Z",
        "f",
        "()Ljava/lang/String;",
        "b",
        "Z",
        "isAppForeground",
        "<set-?>",
        "isRunning",
        "()Z",
        "j",
        "(Z)V",
        "Lcom/oplus/mms/libbusinessutil/systemcore/c;",
        "Ljv/f;",
        "e",
        "()Lcom/oplus/mms/libbusinessutil/systemcore/c;",
        "appForegroundListener",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "singleDispatchers",
        "AutoDeleteHandle",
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
.field public static final a:Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;

.field private static b:Z

.field private static volatile c:Z

.field private static final d:Ljv/f;

.field private static e:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->a:Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$appForegroundListener$2;->a:Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$appForegroundListener$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->d:Ljv/f;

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

.method public static final synthetic a(Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method private final c()Lcom/android/mms/datamodel/action/Action;
    .locals 2

    .line 1
    new-instance p0, Lcom/oplus/mms/business/vcode/action/VCodeResultAction;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/business/vcode/action/VCodeResultAction;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;-><init>(Lcom/android/mms/datamodel/action/Action;Z)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;-><init>(Lcom/android/mms/datamodel/action/Action;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;-><init>(Lcom/android/mms/datamodel/action/Action;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;-><init>(Lcom/android/mms/datamodel/action/Action;Z)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method private final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "VCodeAutoDelete-ActionManager"

    .line 3
    .line 4
    const-string v1, "active start"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-boolean v0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "VCodeAutoDelete-ActionManager"

    .line 14
    .line 15
    const-string v1, "checkIfStartActions-isWorking"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/oplus/mms/business/vcode/b;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string v0, "VCodeAutoDelete-ActionManager"

    .line 31
    .line 32
    const-string v1, "checkIfStartActions-disable"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_2
    sget-object v0, Lcom/oplus/mms/business/vcode/b;->a:Lcom/oplus/mms/business/vcode/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/oplus/mms/business/vcode/b;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string v0, "VCodeAutoDelete-ActionManager"

    .line 48
    .line 49
    const-string v1, "checkIfStartActions-isActivePeriod Disable"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/android/mms/datamodel/g0;->o()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string v0, "VCodeAutoDelete-ActionManager"

    .line 71
    .line 72
    const-string v1, "checkIfStartActions-isSyncing"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :cond_3
    :try_start_4
    invoke-static {}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteUtil;->f()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const-string v0, "VCodeAutoDelete-ActionManager"

    .line 86
    .line 87
    const-string v1, "checkIfStartActions-isScreenOff"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :cond_4
    :try_start_5
    invoke-static {}, Lp1/c0;->M()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    const-string v0, "VCodeAutoDelete-ActionManager"

    .line 101
    .line 102
    const-string v1, "checkIfStartActions-is not Default Sms App"

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :cond_5
    const/4 v0, 0x1

    .line 110
    :try_start_6
    sput-boolean v0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->c:Z

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->c()Lcom/android/mms/datamodel/action/Action;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 117
    .line 118
    .line 119
    const-string v0, "VCodeAutoDelete-ActionManager"

    .line 120
    .line 121
    const-string v1, "Actions start."

    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/oplus/mms/tool/statistic/d0;->a:Lcom/oplus/mms/tool/statistic/d0;

    .line 127
    .line 128
    const-string v1, "AutoDeleteVCode"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/oplus/mms/tool/statistic/d0;->i(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 131
    .line 132
    .line 133
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :goto_0
    monitor-exit p0

    .line 136
    throw v0
.end method

.method private final e()Lcom/oplus/mms/libbusinessutil/systemcore/c;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->d:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/libbusinessutil/systemcore/c;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteUtil;->f()Z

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
    sget-boolean p0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->b:Z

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
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$getCancelInfo$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$getCancelInfo$1;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "VCodeAutoDelete"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-object p0
.end method

.method public final declared-synchronized g()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->k()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    sget-object v0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :goto_1
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->e()Lcom/oplus/mms/libbusinessutil/systemcore/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver;->e(Lcom/oplus/mms/libbusinessutil/systemcore/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Ljava/lang/String;)Z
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

.method public final declared-synchronized j(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sput-boolean p1, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->c:Z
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
