.class public final Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;
.super Ljava/lang/Object;
.source "VirtualCommState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$Companion;,
        Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$VirtualCommServiceStateCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \'2\u00020\u0001:\u0002\'(B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u0015\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJ\u000f\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00100!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010%\u001a\u00060$R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/telephony/OplusTelephonyManager;",
        "oplusTelephonyManager",
        "<init>",
        "(Landroid/content/Context;Landroid/telephony/OplusTelephonyManager;)V",
        "Ljv/q;",
        "registerVirtualCommServiceState",
        "()V",
        "",
        "isSmsShareEnable",
        "updateRcsEnableState",
        "(Z)V",
        "init",
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;",
        "listener",
        "addVirtualCommStateListener",
        "(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V",
        "removeVirtualCommStateListener",
        "notifyVirtualCommSmsShareStateChanged",
        "Lcom/oplus/virtualcomm/VirtualCommServiceState;",
        "getVirtualCommState",
        "()Lcom/oplus/virtualcomm/VirtualCommServiceState;",
        "isOnline",
        "updateRcsStatus",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Landroid/telephony/OplusTelephonyManager;",
        "getOplusTelephonyManager",
        "()Landroid/telephony/OplusTelephonyManager;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$VirtualCommServiceStateCallback;",
        "telephonyCallback",
        "Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$VirtualCommServiceStateCallback;",
        "Companion",
        "VirtualCommServiceStateCallback",
        "virtualcomm_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final Companion:Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$Companion;

.field private static final TAG:Ljava/lang/String; = "VirtualCommState"


# instance fields
.field private final context:Landroid/content/Context;

.field private final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;",
            ">;"
        }
    .end annotation
.end field

.field private final oplusTelephonyManager:Landroid/telephony/OplusTelephonyManager;

.field private final telephonyCallback:Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$VirtualCommServiceStateCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->Companion:Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/telephony/OplusTelephonyManager;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "oplusTelephonyManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->context:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->oplusTelephonyManager:Landroid/telephony/OplusTelephonyManager;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    .line 25
    new-instance p1, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$VirtualCommServiceStateCallback;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$VirtualCommServiceStateCallback;-><init>(Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->telephonyCallback:Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$VirtualCommServiceStateCallback;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$updateRcsEnableState(Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->updateRcsEnableState(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final registerVirtualCommServiceState()V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "VirtualCommState"

    .line 2
    .line 3
    const-string v1, "registerVirtualCommServiceState"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->oplusTelephonyManager:Landroid/telephony/OplusTelephonyManager;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->telephonyCallback:Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$VirtualCommServiceStateCallback;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v1, p0}, Landroid/telephony/OplusTelephonyManager;->registerTelephonyCallbackExt(ILjava/util/concurrent/Executor;Landroid/telephony/TelephonyCallbackExt;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "doTryCatch e = "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "DoTryCatch"

    .line 42
    .line 43
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private final updateRcsEnableState(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    sget-object p0, Lnj/e;->b:Lnj/e$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lnj/e;->g()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string p0, "disable"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "enable"

    .line 25
    .line 26
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "updateRcsEnableState, make 5g message "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "VirtualCommState"

    .line 44
    .line 45
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object p0, Lnj/a;->f:Lnj/a$a;

    .line 51
    .line 52
    invoke-virtual {p0}, Lnj/a$a;->a()Lnj/a;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lnj/a;->c()Luj/a;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-interface {p0, p1}, Luj/a;->c(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object p0, Lnj/a;->f:Lnj/a$a;

    .line 66
    .line 67
    invoke-virtual {p0}, Lnj/a$a;->a()Lnj/a;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lnj/a;->c()Luj/a;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Luj/a;->d()V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final addVirtualCommStateListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOplusTelephonyManager()Landroid/telephony/OplusTelephonyManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->oplusTelephonyManager:Landroid/telephony/OplusTelephonyManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVirtualCommState()Lcom/oplus/virtualcomm/VirtualCommServiceState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->oplusTelephonyManager:Landroid/telephony/OplusTelephonyManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/telephony/OplusTelephonyManager;->getVirtualCommState()Lcom/oplus/virtualcomm/VirtualCommServiceState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->registerVirtualCommServiceState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final notifyVirtualCommSmsShareStateChanged(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;->G1(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final removeVirtualCommStateListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateRcsStatus(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p1, "VirtualCommState"

    .line 10
    .line 11
    const-string v0, "updateRcsEnableState isSmsShareEnable=true"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->updateRcsEnableState(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
